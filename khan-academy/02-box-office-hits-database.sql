-- Khan Academy Intro to SQL, SQL basics
-- Challenge: Box office hits database (completed Dec 26, 2026)
-- Step 1: select all the movies.
-- Step 2: movies released after 2000, sorted by release year.
-- My own code, copied from my saved challenge on Khan Academy.

CREATE TABLE movies (id INTEGER PRIMARY KEY, name TEXT, release_year INTEGER);
INSERT INTO movies VALUES (1, "Avatar", 2009);
INSERT INTO movies VALUES (2, "Titanic", 1997);
INSERT INTO movies VALUES (3, "Star Wars: Episode IV - A New Hope", 1977);
INSERT INTO movies VALUES (4, "Shrek 2", 2004);
INSERT INTO movies VALUES (5, "The Lion King", 1994);
INSERT INTO movies VALUES (6, "Disney's Up", 2009);

-- Step 1
SELECT * FROM movies;

-- Step 2
SELECT
*FROM movies WHERE release_year > 2000 ORDER BY release_year;
