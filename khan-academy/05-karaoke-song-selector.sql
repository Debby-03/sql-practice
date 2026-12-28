-- Khan Academy Intro to SQL, More advanced SQL queries
-- Challenge: Karaoke song selector (completed Dec 28, 2026)
-- Pick karaoke songs with WHERE, AND and OR.
-- The songs table and inserts come with the challenge; the three SELECT queries are my own code,
-- copied from my saved challenge on Khan Academy.

CREATE TABLE songs (
    id INTEGER PRIMARY KEY,
    title TEXT,
    artist TEXT,
    mood TEXT,
    duration INTEGER,
    released INTEGER);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("Bohemian Rhapsody", "Queen", "epic", 60, 1975);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("Let it go", "Idina Menzel", "epic", 227, 2013);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("I will survive", "Gloria Gaynor", "epic", 198, 1978);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("Twist and Shout", "The Beatles", "happy", 152, 1963);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("La Bamba", "Ritchie Valens", "happy", 166, 1958);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("I will always love you", "Whitney Houston", "epic", 273, 1992);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("Sweet Caroline", "Neil Diamond", "happy", 201, 1969);
INSERT INTO songs (title, artist, mood, duration, released)
    VALUES ("Call me maybe", "Carly Rae Jepsen", "happy", 193, 2011);

-- Step 1: all song titles
SELECT title FROM songs;

-- Step 2: epic songs, or songs released after 1999
SELECT title FROM songs WHERE mood = "epic" OR released > 1999;

-- Step 3: epic songs released after 1990 and shorter than 240 seconds
SELECT title FROM songs WHERE mood = "epic" AND released > 1990 AND duration < 240;
