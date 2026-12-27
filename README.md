# Contrôle qualité T-SQL avant chargement

Procédure stockée qui repère les valeurs texte **non convertibles en entier** avant de charger une table typée, et les journalise au lieu de faire échouer tout le chargement.

## Fichiers

| Fichier | Rôle |
|---|---|
| [`01_jeu_de_test_prix_carburants.sql`](01_jeu_de_test_prix_carburants.sql) | Crée la table d'erreurs et une table de 99 stations-service, avec une anomalie volontaire |
| [`02_controle_conversion_int.sql`](02_controle_conversion_int.sql) | Crée la procédure `dbo.control_int` |

## Fonctionnement

- Lit les colonnes `INT`, `BIGINT` et `SMALLINT` de la table `<table>_typé` dans `sys.columns`
- Teste chaque valeur de `<table>` avec `TRY_CAST`, en SQL dynamique
- Écrit les anomalies dans `dbo.conversion_error_log` (5 au maximum par colonne)
- Ignore les valeurs `NULL`

La table source doit avoir une colonne `id`.

## Essayer

SQL Server 2016 SP1 ou plus récent. Exécuter les deux scripts dans l'ordre, puis :

```sql
CREATE TABLE dbo.[prix_carbu_avec_foreach_typé] (
    [id] INT,
    [Code postal] INT
);

EXEC dbo.control_int @source_table = 'prix_carbu_avec_foreach';
```

Résultat attendu : une anomalie, le code postal `TTTTT` de la station `69003013`.
