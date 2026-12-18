-- voir les morceaux avec le nom et le mood de leur playlist.
select morceaux.titre ,playlistes.mood,playlistes.Name from morceaux 
inner join playlistes on morceaux.playliste_id=playlistes.id;
-- connaître la durée totale de chaque playlist, avec son nom.
select playlistes.Name,sum(morceaux.duree) from morceaux
   inner join  playlistes on playlistes.id=morceaux.playliste_id group by playlistes.Name;
--    voir les playlists vides.
 select playlistes.*from playlistes 
 left join morceaux on playlistes.id=morceaux.playliste_id where morceaux.playliste_id is null
--  connaître le nombre de morceaux par mood.
select playlistes.mood , count(*) as number from morceaux 
inner join playlistes on playlistes.id=morceaux.playliste_id group by playlistes.mood;