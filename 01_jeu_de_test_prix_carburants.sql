CREATE TABLE [dbo].[conversion_error_log](
	[log_id] [int] IDENTITY(1,1) NOT NULL,
	[table_name] [varchar](100) NULL,
	[column_name] [varchar](100) NULL,
	[error_value] [varchar](100) NULL,
	[error_message] [varchar](500) NULL,
	[error_date] [datetime] NULL,
PRIMARY KEY CLUSTERED 
(
	[log_id] ASC
)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON, OPTIMIZE_FOR_SEQUENTIAL_KEY = OFF) ON [PRIMARY]
) ON [PRIMARY]
GO

ALTER TABLE [dbo].[conversion_error_log] ADD  DEFAULT (getdate()) FOR [error_date]
GO


CREATE TABLE [dbo].[prix_carbu_avec_foreach](
	[id] [varchar](50) NULL,
	[latitude] [varchar](50) NULL,
	[longitude] [varchar](50) NULL,
	[Code postal] [varchar](50) NULL,
	[pop] [varchar](50) NULL,
	[Adresse] [varchar](100) NULL,
	[Ville] [varchar](50) NULL
) ON [PRIMARY]
GO

INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'69003013', N'4575446.02', N'485283.65475131', N'TTTTT', N'R', N'258 rue Garibaldi', N'Lyon')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'40150002', N'4365901.01', N'-136837.53', N'40150', N'R', N'627 route de Tyrosse', N'Angresse')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'71500003', N'4662600', N'521400', N'71500', N'R', N'7 Route de Sornay', N'Louhans')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'30100014', N'4412100', N'408700', N'30100', N'R', N'44 AV CARNOT', NULL)
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'22560001', N'4877000', N'-357100', N'22560', N'R', N'Rue des Plages', N'Trébeurden')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'31490001', N'4360200', N'126200', N'31490', N'R', N'5 avenue de Lengel', N'Léguevin')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'60320001', N'4929800', N'279800', N'60320', N'R', N'176, Avenue de la Gare', N'Béthisy-Saint-Pierre')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'83150002', N'4314936', N'576446', N'83150', N'R', N'6 Route du Beausset', N'Bandol')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'59132001', N'5005835', N'408704', N'59132', N'R', N'Rue Roland Rouleau', N'Glageon')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'74950002', N'4606596.5328276', N'655035.30798246', N'74950', N'R', N'161 AVENUE DES LACS', N'Scionzier')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'78120013', N'4864400', N'184000', N'78120', N'R', N'1 RUE AUGUSTE MOUTIE', N'Rambouillet')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'30200004', N'4415500', N'461200', N'30200', N'R', N'Route de Tresques', N'Bagnols-sur-Cèze')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'44350003', N'4732200', N'-242400', N'44350', N'R', N'Boulevard du 19 Mars 1962', N'Guérande')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'68800002', N'4780400', N'712000', N'68800', N'R', N'1 Rue Émile Pienoz Kachler', N'Vieux-Thann')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'29400001', N'4850972', N'-407554', N'29400', N'R', N'63 RUE DU GENERAL DE GAULLE', N'Landivisiau')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'33310006', N'4487900', N'-51800', N'33310', N'R', N'3 AV DE LA RESISTANCE', N'Lormont')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'11120003', N'4325370.0010604', N'291305.46119169', N'11120', N'R', N'2 ZONE ARTISANALE LA GARRIGUE', N'Saint-Marcel-sur-Aude')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'22800003', N'4840807.360198', N'-291867.82083897', N'22800', N'R', N'le vivier rond point du volozen', N'Quintin')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'67540004', N'4853735.19047', N'771639.179672', N'67540', N'A', N'AUTOROUTE A35 - AIRE D''OSTWALD', N'Ostwald')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'22200004', N'4856200', N'-315300', N'22200', N'R', N'32 avenue du Goëlo', N'Guingamp')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'14000003', N'4921000', N'-37400', N'14000', N'R', N'26 BOULEVARD DU MARECHAL JUIN', N'Caen')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'38300008', N'4559400', N'526900', N'38300', N'R', N'Avenue Henri Barbusse', N'Bourgoin-Jallieu')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'74960001', N'4590996', N'614922', N'74940', N'R', N'rue des mouettes', N'Annecy')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'45200004', N'4797800', N'273300', N'45200', N'R', N'1094, avenue d''Antibes', N'Amilly')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'28000001', N'4845100', N'151600', N'28000', N'R', N'AVENUE MARCEL PROUST', N'Chartres')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'74500002', N'4975551.11909', N'37449.1663689', N'76400', N'R', N'Rue Charles le Borgne', N'Fécamp')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'72110001', N'4817200', N'42000', N'72110', N'R', N'43 AVENUE DU 8 MAI 1945', N'Bonnétable')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'14290001', N'4902400', N'41300', N'14290', N'R', N'RTE DE BERNAY', N'Orbec')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50000008', N'4911200', N'-105100', N'50000', N'R', N'147 RUE JOSEPH CUGNOT', N'Saint-Lô')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'14500005', N'4884200', N'-88600', N'14500', N'R', N'Route de conde sur Noireau', N'Vire Normandie')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50100007', N'4963500', N'-161500', N'50100', N'R', N'RUE DE LA SALINE', N'Cherbourg-en-Cotentin')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'1700003', N'4587100', N'491200', N'1700', N'R', N'RN 83', N'Miribel')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'59430001', N'5102330.9839673', N'234005.36206785', N'59430', N'R', N'ZAC des Jardins', N'Dunkerque')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'31290011', N'4340391.4257295', N'170256.29286169', N'31290', N'R', N'CHEMIN DE LA CAMAVE', N'Villefranche-de-Lauragais')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50180005', N'4911307.2609687', N'-112542.49743294', N'50180', N'R', N'1251 route de coutances', N'Agneaux')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'77100015', N'4893756', N'288010', N'77100', N'R', N'Avenue de la Foulée', N'Nanteuil-lès-Meaux')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'74920001', N'4590000', N'664100', N'74920', N'R', N'559 Route de Sallanches', N'Combloux')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'69230001', N'4567900', N'479200', N'69230', N'R', N'Les basses barolles', N'Saint-Genis-Laval')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'27130005', N'4873300', N'92100', N'27130', N'R', N'RN12 Route de Montagne', N'Verneuil d''Avre et d''Iton')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'21460003', N'4750100', N'417700', N'21460', N'R', N'1 rue de la sagesse', N'Époisses')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'33300003', N'4486300', N'-56700', N'33300', N'R', N'155 Cours Saint-Louis', N'Bordeaux')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'84400001', N'4388436.6', N'537959.7', N'84400', N'R', N'Avenue lançon', N'Apt')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'53061001', N'4805600', N'-73600', N'53000', N'R', N'60, avenue de la Comm. Européenne', N'Laval')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'54150002', N'4925800', N'594100', N'54150', N'R', N'Avenue Marguerite Puhl Demange', N'Val de Briey')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'72460002', N'4806400', N'27900', N'72460', N'R', N'ZAC DE L''EPINE', N'Savigné-l''Évêque')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'67140002', N'4841600', N'747600', N'67140', N'R', N'2 Route de Bourgheim', N'Gertwiller')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'43100005', N'4532200', N'337100', N'43100', N'R', N'FLAGEAC RUE BRUEIL', N'Cohade')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'46090003', N'4446900', N'148300', N'46090', N'R', N'318 ROUTE DE CAHORS', N'Lamagdelaine')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'68110006', N'4776800', N'738700', N'68110', N'R', N'77 AVENUE DE FRIBOURG', N'Illzach')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'83230003', N'4313900', N'635300', N'83230', N'R', N'Rond-Point la Baou', N'Le Lavandou')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'87350004', N'4582800', N'129200', N'87350', N'R', N'Avenue Léonard LIMOSIN', N'Panazol')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'86130002', N'4671900', N'42000', N'86130', N'R', N'RN10 - LONGEVE', N'Dissay')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'86000023', N'4658900', N'34000', N'86000', N'R', N'10 Boulevard Jeanne d''Arc', N'Poitiers')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'13730001', N'4341800', N'523400', N'13730', N'R', N'ZAC DE LA LAUVE', N'Saint-Victoret')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'44230004', N'4719900', N'-151900', N'44230', N'R', N'5 Rue du Lieutenant Auge', N'Saint-Sébastien-sur-Loire')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'6340001', N'4375700', N'732000', N'6340', N'R', N'19 Avenue du Général de Gaulle', N'Drap')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50560001', N'4906500', N'-159500', N'50560', N'R', N'Chemin amour ZA les landelles', N'Blainville-sur-Mer')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'36500004', N'4689000', N'140100', N'36500', N'R', N'Route de Beauvais LD Les Chaumes', N'Buzançais')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50270002', N'4938496', N'-175198', N'50270', N'R', N'le pont rose', N'Barneville-Carteret')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'34690011', N'4356100', N'379700', N'34690', N'R', N'44 rue Francis Bergèse, parking LIDL', N'Fabrègues')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'37150002', N'4732800', N'98700', N'37150', N'R', N'25 Rue de Tours', N'Bléré')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'56100008', N'4774700', N'-338800', N'56100', N'R', N'Rue Alfred Dreyfus', N'Lorient')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'61700002', N'4858822', N'-63429', N'61700', N'R', N'RUE DU MARECHAL FOCH', N'Domfront en Poiraie')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'38270006', N'4534164.9573689', N'506524.77531786', N'38270', N'R', N'LIEU DIT LE SUZON', N'Saint-Barthélemy')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'53500003', N'4829700', N'-91300', N'53500', N'R', N'ROUTE DE MAYENNE', N'Ernée')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'59114004', N'5080400', N'257800', N'59114', N'R', N'Route d''hazebrouck', N'Terdeghem')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'33400004', N'4480700', N'-59100', N'33400', N'R', N'412 Cours de la Libération', N'Talence')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'5300005', N'4431100', N'582300', N'5300', N'R', N'1 RUE DU MAQUIS MORVAN', N'Laragne-Montéglin')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'31410001', N'4335500', N'123900', N'31410', N'R', N'Grand''Rue', N'Longages')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'71100008', N'4678200', N'484700', N'71100', N'R', N'37 AV NICEPHORE NIEPCE', N'Chalon-sur-Saône')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'84300003', N'4385600', N'501800', N'84300', N'R', N'ROUTE D''AVIGNON', N'Cavaillon')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'19600004', N'4516055.2290935', N'143982.00337318', N'19600', N'A', N'AUTOROUTE A89', N'Saint-Pantaléon-de-Larche')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'77400012', N'4886500', N'267600', N'77400', N'R', N'AVENUE ST GERMAIN DES NOYERS', N'Saint-Thibault-des-Vignes')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50750002', N'4902900', N'-114200', N'50750', N'R', N'LA CROIX A LA MAIN', N'Saint-Martin-de-Bonfossé')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'51300013', N'4873539', N'459033', N'51300', N'R', N'FAUBOURG DE CHALONS', N'Vitry-le-François')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'33450005', N'4492100', N'-45000', N'33450', N'R', N'25 Route d''Ambarès', N'Saint-Loubès')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50100003', N'4963720', N'-165108', N'50100', N'R', N'Route des Fourches', N'Cherbourg-en-Cotentin')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'50310002', N'4949052', N'-139445', N'50310', N'R', N'Lieu-dit Le Haut Gelé', N'Montebourg')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'72460005', N'4807585.4', N'29589.4', N'72460', N'R', N'73 Grande rue', N'Savigné-l''Évêque')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'29900005', N'4786100', N'-388500', N'29900', N'R', N'209 Rue de Trégunc', N'Concarneau')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'76420006', N'4945800', N'110800', N'76420', N'R', N'184 ROUTE DE NEUFCHATEL', N'Bois-Guillaume')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'66310002', N'4277484.7', N'271223.7', N'66310', N'R', N'1 Rue Marbigo', N'Estagel')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'45340005', N'4808400', N'247200', N'45340', N'A', N'Autoroute A19', N'Beaune-la-Rolande')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'34690004', N'4354900', N'378200', N'34690', N'R', N'RD 613', N'Fabrègues')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'41220001', N'4771500', N'161300', N'41220', N'R', N'AVENUE DE SOLOGNE', N'Saint-Laurent-Nouan')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'78890005', N'4881174.5544633', N'176369.81628975', N'78890', N'R', N'27 ROUTE DE LA GARE', N'Garancières')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'38270005', N'4534100', N'504800', N'38270', N'R', N'170 Avenue d''Auenwald', N'Beaurepaire')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'45300003', N'4818391', N'225072', N'45300', N'R', N'Avenue du 11 Novembre', N'Pithiviers')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'42150001', N'4541300', N'437400', N'42150', N'R', N'La Béraudière', N'La Ricamarie')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'79410001', N'4638889.661', N'-42539.277', N'79410', N'R', N'RUE DE LA SABLIERE', N'Échiré')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'42100022', N'4544200', N'441900', N'42100', N'R', N'QUARTIER DE MONTHIEU140 RUE DE LA MONTAT', N'Saint-Étienne')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'64170001', N'4341500', N'-62800', N'64170', N'R', N'35 Route Départementale 817', N'Lacq')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'91170006', N'4865300', N'236900', N'91170', N'R', N'RN 445 / 29 ROUTE DE FLEURY', N'Viry-Châtillon')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'53410001', N'4816100', N'-96800', N'53410', N'R', N'Route de Laval', N'Le Bourgneuf-la-Forêt')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'13500006', N'4341100', N'502600', N'13500', N'R', N'4 Avenue des Ormeaux', N'Martigues')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'44119005', N'4733600', N'-165200', N'44119', N'R', N'ROUTE NATIONALE 137 - AIRE DE LAMBRECY EST (sens Nantes => Rennes)', N'Treillières')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'61100010', N'4874414.7726636', N'-56304.856211159', N'61100', N'R', N'108 RUE DE MESSEI', N'Flers')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'26600003', N'4506800', N'484500', N'26600', N'R', N'20 Avenue du Président Roosevelt', N'Tain-l''Hermitage')
GO
INSERT [dbo].[prix_carbu_avec_foreach] ([id], [latitude], [longitude], [Code postal], [pop], [Adresse], [Ville]) VALUES (N'20290010', N'4254300', N'944200', N'20290', N'R', N'RN 193 PISCINA', N'Lucciana')
GO

