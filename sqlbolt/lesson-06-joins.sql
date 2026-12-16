-- SQLBolt Lesson 6: Multi-table queries with JOINs
-- Tables: movies (id, title, director, year, length_minutes)
--         boxoffice (movie_id, rating, domestic_sales, international_sales)
-- Date: 16 Dec 2026
-- Answers: the standard exercise answers for this lesson

-- 1. Find the domestic and international sales for each movie
SELECT title, domestic_sales, international_sales
FROM movies
JOIN boxoffice
ON movies.id = boxoffice.movie_id;

-- 2. Show the sales numbers for each movie that did better internationally rather than domestically
SELECT title, domestic_sales, international_sales
FROM movies
JOIN boxoffice
ON movies.id = boxoffice.movie_id
WHERE international_sales > domestic_sales;

-- 3. List all the movies by their ratings in descending order
SELECT title, rating
FROM movies
JOIN boxoffice
ON movies.id = boxoffice.movie_id
ORDER BY rating DESC;

-- Note: JOIN (INNER JOIN) matches rows from two tables using ON. Only rows with a match in both tables are kept.
