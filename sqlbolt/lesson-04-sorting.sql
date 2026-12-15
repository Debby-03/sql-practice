-- SQLBolt Lesson 4: Filtering and sorting query results
-- Table: movies (id, title, director, year, length_minutes)
-- Date: 15 Dec 2026

-- 1. List all directors of Pixar movies (alphabetically), without duplicates
SELECT DISTINCT director
FROM movies
ORDER BY director ASC;

-- 2. List the last four Pixar movies released (ordered from most recent to least)
SELECT title, year
FROM movies
ORDER BY year DESC
LIMIT 4;

-- 3. List the first five Pixar movies sorted alphabetically
SELECT title
FROM movies
ORDER BY title ASC
LIMIT 5;

-- 4. List the next five Pixar movies sorted alphabetically
SELECT title
FROM movies
ORDER BY title ASC
LIMIT 5 OFFSET 5;

-- Extra practice
-- List each director once, Z to A, skip the first 2 and show the next 3
SELECT DISTINCT director
FROM movies
ORDER BY director DESC
LIMIT 3 OFFSET 2;

-- Title and year of the 4 newest movies, newest first (my own first try)
SELECT title, year
FROM movies
ORDER BY year DESC
LIMIT 4;

-- Note: ORDER BY sorts (ASC A to Z, DESC Z to A). DISTINCT removes duplicates. LIMIT caps rows, OFFSET skips rows first.
