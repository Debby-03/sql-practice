-- Khan Academy Intro to SQL, SQL basics
-- Project: Design a store database (completed Dec 27, 2026)
-- A clothing store with 15 items, sorted by price, plus the total of all prices.
-- My own code, copied from my saved project on Khan Academy.

CREATE TABLE cloth_brand (id INTEGER PRIMARY KEY, name TEXT, price INTEGER, quantity INTEGER, size TEXT);
INSERT INTO cloth_brand VALUES (1, "Dior", 10000, 5, "L");
INSERT INTO cloth_brand VALUES (2, "Gucci", 5000, 6, "XL");
INSERT INTO cloth_brand VALUES (3, "Plain Ts", 2000, 5, "M");
INSERT INTO cloth_brand VALUES (4, "Round neck", 3000, 7, "XS");
INSERT INTO cloth_brand VALUES (5, "Singlet", 500, 3, "S");
INSERT INTO cloth_brand VALUES (6, "Durag", 1000, 7,"XXL");
INSERT INTO cloth_brand VALUES (7, "Shirt", 3500, 6, "M");
INSERT INTO cloth_brand VALUES (8, "Skirt", 2500, 4, "L");
INSERT INTO cloth_brand VALUES (9, "Blouse", 4000, 5, "XXL");
INSERT INTO cloth_brand VALUES (10, "Corporate outfit", 60000, 2, "L");
INSERT INTO cloth_brand VALUES (11, "Suit", 15000, 5, "XL");
INSERT INTO cloth_brand VALUES (12, "Nike", 2300, 2, "L");
INSERT INTO cloth_brand VALUES (13, "Addidas", 5000, 3, "M");
INSERT INTO cloth_brand VALUES (14, "Balanceiaga", 6000, 7, "S");
INSERT INTO cloth_brand VALUES (15, "Coach", 30000, 3, "L");
SELECT * FROM cloth_brand ORDER BY price;
SELECT SUM(price) FROM cloth_brand
