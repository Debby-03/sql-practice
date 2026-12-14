-- SQLBolt Lesson 1: SELECT queries 101
-- Table: movies (id, title, director, year, length_minutes)
-- Date: 14 Dec 2026

-- 1. Find the title of each film
SELECT title
FROM movies;

-- 2. Find the director of each film
SELECT director
FROM movies;

-- 3. Find the title and director of each film
SELECT title, director
FROM movies;

-- 4. Find the title and year of each film
SELECT title, year
FROM movies;

-- 5. Find all the information about each film
SELECT *
FROM movies;

-- Note: SELECT picks the columns, FROM names the table. * returns every column.
