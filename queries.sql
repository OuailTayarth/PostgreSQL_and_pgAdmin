-- PostgreSQL & pgAdmin Assignment
-- Run this script inside the "games" database in pgAdmin.
-- Use this file first for the table creation and initial inserts.

-- STEP 5: Create the "playstation" table
DROP TABLE IF EXISTS playstation;

CREATE TABLE playstation (
    id        SERIAL PRIMARY KEY,
    title     TEXT NOT NULL,
    year      INTEGER NOT NULL,
    developer TEXT NOT NULL,
    genre     TEXT NOT NULL
);

-- STEP 6: Insert some games
INSERT INTO playstation (title, year, developer, genre) VALUES
    ('God of War',             2018, 'Santa Monica Studio', 'Action-Adventure'),
    ('Spider-Man',             2018, 'Insomniac Games',     'Action-Adventure'),
    ('The Last of Us Part II', 2020, 'Naughty Dog',         'Action-Adventure'),
    ('Horizon Zero Dawn',      2017, 'Guerrilla Games',     'Open World RPG'),
    ('Gran Turismo 7',         2022, 'Polyphony Digital',   'Racing');

-- Check the table after the inserts.
-- Take your "after inserts" screenshot after running this SELECT.
SELECT * FROM playstation ORDER BY id;
