-- SQLBolt Lesson 7: OUTER JOINs
-- Tables: buildings (building_name, capacity)
--         employees (role, name, building, years_employed)
-- Date: 17 Dec 2026
-- Answers: the standard exercise answers for this lesson

-- 1. Find the list of all buildings that have employees
SELECT DISTINCT building
FROM employees;

-- 2. Find the list of all buildings and their capacity
SELECT building_name, capacity
FROM buildings;

-- 3. List all buildings and the distinct employee roles in each building (including empty buildings)
SELECT DISTINCT building_name, role
FROM buildings
LEFT JOIN employees
ON buildings.building_name = employees.building;

-- Note: LEFT JOIN keeps every row from the first table, even with no match. Missing values from the second table show as NULL.
