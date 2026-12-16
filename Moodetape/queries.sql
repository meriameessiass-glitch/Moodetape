use Moodtape;
-- Niveau 1 Lire
select *from morceaux ;
select *from playlistes;
select titre , artiste from morceaux;
 select mood from playlistes;
 select distinct genre from morceaux;

 
--  Niveau 2 Filtrer 
 select*from morceaux
     where genre='Rap';
 select *from morceaux 
    where artiste='Eminem';
select *from morceaux 
     where duree>60*4;
 select *from morceaux 
     where annee between 2020 and 2024;
 select *from morceaux 
    where titre like '%nuit%';
 select *from morceaux 
    where titre like '%nu%';
 select *from morceaux
      where genre='Rock'or genre='Pop'or genre='Rap';
 select *from playlistes
    where mood='road_trip' and Etat='Prive';


-- Niveau 3 trier-limit
 select *from morceaux
     order by id desc
     limit 10;
 select *from morceaux
     order by genre, titre;
select *from morceaux
     order by duree 
     limit 3;
 select *from morceaux 
 order by nombre_ecoute desc
 limit 5;
select *from morceaux 
  order by annee desc;