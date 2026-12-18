INSERT INTO playlistes (Name, pseudo, mood, Etat, Date_creation)
VALUES
('Carlos', 'you can do it', 'study', 'Prive', '2026-11-11'),
('Juan', 'strong', 'gym', 'Publique', '2026-12-15'),
('Thomas Hardy', 'go', 'chill', 'Publique', '2026-12-15'),
('Carlos', 'kh@', 'chill', 'Publique', '2026-12-15'),
('Alfred Schmidt', 'one', 'chill', 'Publique', '2026-12-15');
 select * from playlistes;
INSERT INTO morceaux
(titre, artiste, genre, duree, annee, nombre_ecoute, date_ajout, playliste_id)
VALUES
('Blinding Lights', 'The Weeknd', 'Pop', 200, 2019, 1500, '2026-12-01', 1),
('Shape of You', 'Ed Sheeran', 'Pop', 234, 2017, 2300, '2026-12-02', 2),
('Believer', 'Imagine Dragons', 'Rock', 204, 2017, 1800, '2026-12-03', 3),
('Perfect', 'Ed Sheeran', 'Romance', 263, 2017, 900, '2026-12-04', 4),
('Mockingbird', 'Eminem', 'Rap', 251, 2004, 3000, '2026-12-05', 5),
('Derniere danse', 'Indila', 'Pop', 210, 2013, 1200, '2026-12-06', 1),
('Someone Like You', 'Adele', 'Soul', 285, 2011, 2000, '2026-12-07', 2),
('Dance Monkey', 'Tones and I', 'Pop', 210, 2019, 1700, '2026-12-08', 3),
('Lovely', 'Billie Eilish', 'Pop', 200, 2018, 2500, '2026-12-09', 4),
('Lose Yourself', 'Eminem', 'Rap', 326, 2002, 3200, '2026-12-10', 5),
('Happier', 'Marshmello', 'Electronic', 214, 2018, 1400, '2026-12-11', 1),
('Counting Stars', 'OneRepublic', 'Pop', 257, 2013, 2100, '2026-12-12', 2),
('Numb', 'Linkin Park', 'Rock', 185, 2003, 2800, '2026-12-13', 3),
('Skyfall', 'Adele', 'Soul', 286, 2012, 1900, '2026-12-14', 4),
('Starboy', 'The Weeknd', 'R&B', 230, 2016, 2600, '2026-12-15', 5),
('La vie en rose', 'Edith Piaf', 'Chanson', 210, 1947, 800, '2026-12-15', 1),
('Faded', 'Alan Walker', 'Electronic', 212, 2015, 2200, '2026-12-15', 2),
('7 rings', 'Ariana Grande', 'Pop', 179, 2019, 1600, '2026-12-15', 3),
('Godzilla', 'Eminem', 'Rap', 210, 2020, 3500, '2026-12-15', 4),
('As It Was', 'Harry Styles', 'Pop', 167, 2022, 2400, '2026-12-15', 5);

