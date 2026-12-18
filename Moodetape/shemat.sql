create DATABASE Moodtape;
use Moodtape ;
 create table playlistes(
    id int auto_increment primary key,
     Name varchar(150) not null ,
     pseudo varchar(150) not null,
     mood enum('study','gym','chill','road_trip','party'),
     Etat enum('Publique','Prive') default 'Publique',
     Date_creation date default (current_date)
);
CREATE TABLE morceaux (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(150) NOT NULL,
    artiste VARCHAR(150) NOT NULL,
    genre VARCHAR(150) NOT NULL,
    duree INT NOT NULL CHECK (duree > 0),
    annee INT,
    nombre_ecoute INT DEFAULT 0 CHECK (nombre_ecoute >= 0),
    date_ajout DATE DEFAULT (CURRENT_DATE),
    playliste_id INT NOT NULL,
    FOREIGN KEY (playliste_id) REFERENCES playlistes(id) ON DELETE CASCADE
);
