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

--   Niveau 4 Calcule
select count(playliste_id) from morceaux
    where playliste_id=2;
 select sum(duree)/60 from morceaux;
 select sum(nombre_ecoute) as nombre_totale_ecoutes from morceaux;
select max(duree) as duree_max, min(duree) as duree_min from morceaux;
select max(duree) from morceaux;
 select min(duree)from morceaux;
select sum(duree)/count(*)/60
     from morceaux;
 select sum(duree)/count(*)
    from morceaux;

-- Niveau 5 --Regroupement
select genre , count(*) from morceaux  group by genre;
select artiste , sum(nombre_ecoute) as total from morceaux
    -> group by artiste
    -> order by total;
select genre ,count(*) as nombre from morceaux group by genre having nombre>=3;
 select playliste_id , count(*) from morceaux group by playliste_id;
 select playliste_id , count(*) as total from morceaux group by playliste_id having total>=4;
 select playliste_id , count(*) as total from morceaux group by playliste_id having total>=5;

