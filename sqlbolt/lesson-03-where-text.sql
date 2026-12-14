-- SQLBolt Lesson 3: Queries with constraints (Pt. 2)
-- Table: movies (id, title, director, year, length_minutes)
-- Date: 14 Dec 2026

-- 1. Find all the Toy Story movies
SELECT *
FROM movies
WHERE title LIKE 'Toy Story%';

-- 2. Find all the movies directed by John Lasseter
SELECT *
FROM movies
WHERE director = 'John Lasseter';

-- 3. Find all the movies (and director) not directed by John Lasseter
SELECT title, director
FROM movies
WHERE director != 'John Lasseter';

-- 4. Find all the WALL-* movies
SELECT *
FROM movies
WHERE title LIKE 'WALL-%';

-- Note: = matches text exactly. LIKE with % matches any characters after the text.
