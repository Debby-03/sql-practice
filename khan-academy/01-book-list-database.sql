-- Khan Academy Intro to SQL, SQL basics
-- Challenge: Book list database (completed Dec 26, 2026)
-- Create a table for favourite books, add a few, then show them all.
-- My own code, copied from my saved challenge on Khan Academy.

CREATE TABLE favourite_books (id INTEGER PRIMARY KEY , name TEXT, rating INTEGER);
INSERT INTO favourite_books VALUES (1, "RichDad", 7);
INSERT INTO favourite_books VALUES(2, "Mothers_Love", 9);
INSERT INTO favourite_books VALUES (3, "Child_that_stays", 10);
SELECT * FROM favourite_books;
