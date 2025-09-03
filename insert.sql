INSERT INTO genres(name)
VALUES ('Rock');

INSERT INTO genres(name)
VALUES ('Rap');

INSERT INTO genres(name)
VALUES ('Classical');

INSERT INTO artists(name)
VALUES ('Король и шут');

INSERT INTO artists(name)
VALUES ('MiyaGi');

INSERT INTO artists(name)
VALUES ('Vivaldi');

INSERT INTO artists(name)
VALUES ('Сектор Газа');

INSERT INTO albums(name, year)
VALUES ('Жаль, нет ружья', '2002');

INSERT INTO albums(name, year)
VALUES ('Buster Keaton', '2019');

INSERT INTO albums(name, year)
VALUES ('Гуляй, мужик!', '1992');

INSERT INTO tracks(name, length, albumid)
VALUES ('Мой характер', 231, 1);

INSERT INTO tracks(name, length, albumid)
VALUES ('Генрих и смерть', 144, 1);

INSERT INTO tracks(name, length, albumid)
VALUES ('Корабли', 171, 2);

INSERT INTO tracks(name, length, albumid)
VALUES ('Самурай', 164, 2);

INSERT INTO tracks(name, length, albumid)
VALUES ('Частушки', 330, 3);

INSERT INTO tracks(name, length, albumid)
VALUES ('Я устал', 150, 3);

INSERT INTO collections(name, year)
VALUES ('Избранное I', 1996);

INSERT INTO collections(name, year)
VALUES ('Best Hip-Hop', 2020);

INSERT INTO collections(name, year)
VALUES ('Нашествие', 2003);

INSERT INTO collections(name, year)
VALUES ('Сборник рока', 2015);

INSERT INTO genreartist
VALUES (1, 1);

INSERT INTO genreartist
VALUES (2, 2);

INSERT INTO genreartist
VALUES (3, 3);

INSERT INTO genreartist
VALUES (4, 1);

INSERT INTO albumartist
VALUES (1, 1);

INSERT INTO albumartist
VALUES (2, 2);

INSERT INTO albumartist
VALUES (4, 3);

INSERT INTO collectiontrack
VALUES (6, 1);

INSERT INTO collectiontrack
VALUES (3, 2);

INSERT INTO collectiontrack
VALUES (2, 3);

INSERT INTO collectiontrack
VALUES (1, 4);

INSERT INTO collectiontrack
VALUES (2, 4);

INSERT INTO collectiontrack
VALUES (6, 4);