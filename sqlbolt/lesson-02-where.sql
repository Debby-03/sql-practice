-- SQLBolt Lesson 2: Queries with constraints (Pt. 1)
-- Table: movies (id, title, director, year, length_minutes)
-- Date: 14 Dec 2026

-- 1. Find the movie with a row id of 6
SELECT *
FROM movies
WHERE id = 6;

-- 2. Find the movies released in the years between 2000 and 2010
SELECT *
FROM movies
WHERE year BETWEEN 2000 AND 2010;

-- 3. Find the movies not released in the years between 2000 and 2010
SELECT *
FROM movies
WHERE year NOT BETWEEN 2000 AND 2010;

-- 4. Find the first 5 Pixar movies and their release year
SELECT title, year
FROM movies
WHERE id BETWEEN 1 AND 5;

-- Note: WHERE filters rows. BETWEEN includes both ends of the range.
