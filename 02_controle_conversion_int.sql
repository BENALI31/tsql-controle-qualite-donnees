-- Contrôle qualité avant chargement : repère les valeurs texte non convertibles en entier.
-- Compare <table> (colonnes en VARCHAR) à <table>_typé (types attendus) et journalise
-- les anomalies dans dbo.conversion_error_log. Les valeurs NULL ne sont pas des erreurs.
CREATE OR ALTER PROCEDURE [dbo].[control_int]
    @source_table VARCHAR(100)
AS
BEGIN
    SET NOCOUNT ON;

    DECLARE @typed_table VARCHAR(100) = @source_table + '_typé';
    DECLARE @sql NVARCHAR(MAX);
    DECLARE @column_name VARCHAR(100);
    DECLARE @type_name VARCHAR(20);
    DECLARE @error_count INT = 0;   -- erreurs de la colonne en cours
    DECLARE @total_errors INT = 0;  -- erreurs de toutes les colonnes
    DECLARE @max_errors INT = 5;    -- maximum journalisé par colonne

    -- Vérifier que la table typée existe
    IF NOT EXISTS (SELECT 1 FROM sys.tables WHERE name = PARSENAME(@typed_table, 1))
    BEGIN
        RAISERROR('La table typée %s n''existe pas', 16, 1, @typed_table);
        RETURN -1;
    END

    -- Récupérer uniquement les colonnes entières
    DECLARE column_cursor CURSOR LOCAL FAST_FORWARD FOR
        SELECT c.name, tp.name
        FROM sys.columns c
        JOIN sys.types tp ON c.user_type_id = tp.user_type_id
        WHERE c.object_id = OBJECT_ID(@typed_table)
          AND tp.name IN ('int', 'bigint', 'smallint');

    OPEN column_cursor;
    FETCH NEXT FROM column_cursor INTO @column_name, @type_name;

    WHILE @@FETCH_STATUS = 0
    BEGIN
        SET @sql = N'
            INSERT INTO dbo.conversion_error_log (table_name, column_name, error_value, error_message)
            SELECT TOP (' + CAST(@max_errors AS VARCHAR(10)) + N')
                ''' + @source_table + N''',
                ''' + @column_name + N''',
                ' + QUOTENAME(@column_name) + N',
                ''Valeur non convertible en ' + UPPER(@type_name) + N', id de la ligne = '' + CAST(id AS VARCHAR(100))
            FROM ' + QUOTENAME(@source_table) + N'
            WHERE ' + QUOTENAME(@column_name) + N' IS NOT NULL
              AND TRY_CAST(' + QUOTENAME(@column_name) + N' AS ' + @type_name + N') IS NULL;';

        EXEC sp_executesql @sql;
        SET @error_count = @@ROWCOUNT;
        SET @total_errors = @total_errors + @error_count;

        IF @error_count >= @max_errors
        BEGIN
            RAISERROR('Arrêt après 5 erreurs de conversion sur la colonne %s', 16, 1, @column_name);
            CLOSE column_cursor;
            DEALLOCATE column_cursor;
            RETURN;
        END

        FETCH NEXT FROM column_cursor INTO @column_name, @type_name;
    END

    CLOSE column_cursor;
    DEALLOCATE column_cursor;

    IF @total_errors = 0
        PRINT 'Aucune erreur de conversion détectée';
    ELSE
        PRINT 'Nombre total d''erreurs de conversion : ' + CAST(@total_errors AS VARCHAR(10));

    -- Retourne les logs
    SELECT * FROM dbo.conversion_error_log WHERE table_name = @source_table;
END
GO
