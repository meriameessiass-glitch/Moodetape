# Moodetape
Moodtape is a MySQL database project for managing mood-based music playlists. It focuses on ERD modeling, database creation, CRUD operations, and SQL queries using MySQL 8 and Docker. 
# les commnedes docker utilisé
-docker run --name Moodtape  -e MYSQL_PASSWORD=root -d  mysql:8.0
-docker ps
-docker exec -it Moodtape mysql -u root -p
-creat database Moodtape
-show databases
# Relation N :N avec Morceaux et Playlistes:
Table playlistes{
  id auto_increment [pk,not null]
  name varchar(100) [not null]
  pseudo varchar(100) [not null]
  mood enum("study","gym","chill", "road_trip","party") [not null]
  Publique boolean [not null ,default:'true']
  date_creation date [default: `current_date`]
}
Table morceaux{
  id auto_increment [pk,not null]
  titre varchar(100) [not null]
  artiste varchar(100) [not null]
  genre varchar(100) [not null]
  duree int 
  annee int
  number int
  date_ajoute date
  }
Table relation{
  id_playlistes int
  id_morceaux int
}
ref : relation.id_playlistes > morceaux.id
ref:relation.id_morceaux > playlistes.id