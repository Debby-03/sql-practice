-- SQLBolt Lesson 8: A short note on NULLs
-- Tables: buildings (building_name, capacity)
--         employees (role, name, building, years_employed)
-- Date: 17 Dec 2026
-- Answers: the standard exercise answers for this lesson

-- 1. Find the name and role of all employees who have not been assigned to a building
SELECT name, role
FROM employees
WHERE building IS NULL;

-- 2. Find the names of the buildings that hold no employees
SELECT DISTINCT building_name
FROM buildings
LEFT JOIN employees
ON buildings.building_name = employees.building
WHERE role IS NULL;

-- Note: test for missing values with IS NULL or IS NOT NULL. "= NULL" never matches.
