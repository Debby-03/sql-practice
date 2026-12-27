-- Khan Academy Intro to SQL, SQL basics
-- Challenge: TODO list database stats (completed Dec 27, 2026)
-- Add an item to a TODO list, then find the total minutes for all items.
-- My own code, copied from my saved challenge on Khan Academy.

CREATE TABLE todo_list (id INTEGER PRIMARY KEY, item TEXT, minutes INTEGER);
INSERT INTO todo_list VALUES (1, "Wash the dishes", 15);
INSERT INTO todo_list VALUES (2, "vacuuming", 20);
INSERT INTO todo_list VALUES (3, "Learn some stuff on KA", 30);
INSERT INTO todo_list VALUES (4, "Make my hair", 10);
SELECT SUM(minutes) FROM todo_list;
