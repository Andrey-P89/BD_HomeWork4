SELECT name, length FROM tracks
WHERE length = (SELECT max(length) FROM tracks);

SELECT name, length FROM tracks
WHERE length >= 210;

SELECT name FROM collections
WHERE year BETWEEN 2018 and 2020;

SELECT name FROM artists
WHERE name NOT IN (SELECT name FROM artists WHERE name LIKE '% %');

SELECT name FROM tracks
WHERE name LIKE '%My%' OR name LIKE '%Мой%';

SELECT name, COUNT(artistid) FROM genres g
LEFT JOIN genreartist ga ON g.genreid = ga.genreid
GROUP BY g.name;

SELECT COUNT(trackid) FROM albums a
LEFT JOIN tracks t ON a.albumid = t.albumid
WHERE year BETWEEN 2018 and 2020;

SELECT a.name, AVG(length) FROM albums a 
LEFT JOIN tracks t ON a.albumid = t.albumid
GROUP BY a.name;

SELECT a.name FROM artists a 
LEFT JOIN albumartist aa ON a.artistid = aa.artistid
LEFT JOIN albums ab ON aa.albumid = ab.albumid AND ab.year = 2020
WHERE ab.year IS NULL;

SELECT * FROM collections c
LEFT JOIN collectiontrack ct ON c.collectionid  = ct.collectionid
LEFT JOIN tracks t ON ct.trackid  = t.trackid
LEFT JOIN albums a ON t.albumid  = a.albumid
LEFT JOIN albumartist aa ON a.albumid  = aa.albumid
LEFT JOIN artists ar ON aa.artistid  = ar.artistid
WHERE ar.name LIKE 'Сектор Газа';