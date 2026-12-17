-- SQLBolt Lesson 9: Queries with expressions
-- Tables: movies (id, title, director, year, length_minutes)
--         boxoffice (movie_id, rating, domestic_sales, international_sales)
-- Date: 17 Dec 2026
-- Answers: the standard exercise answers for this lesson

-- 1. List all movies and their combined sales in millions of dollars
SELECT title, (domestic_sales + international_sales) / 1000000 AS gross_sales_millions
FROM movies
JOIN boxoffice
ON movies.id = boxoffice.movie_id;

-- 2. List all movies and their ratings in percent
SELECT title, rating * 10 AS rating_percent
FROM movies
JOIN boxoffice
ON movies.id = boxoffice.movie_id;

-- 3. List all movies that were released on even number years
SELECT title, year
FROM movies
WHERE year % 2 = 0;

-- Note: you can do maths on columns in SELECT and WHERE. AS gives the result column a clear name.
