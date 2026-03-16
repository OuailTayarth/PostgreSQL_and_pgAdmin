-- PostgreSQL & pgAdmin Assignment
-- Run this script second, after taking the screenshot of the inserted rows.

-- STEP 7a: Update one game
UPDATE playstation
SET year = 2023
WHERE title = 'Gran Turismo 7';

-- STEP 7b: Delete one game
DELETE FROM playstation
WHERE title = 'Horizon Zero Dawn';

-- Check the table after the update and delete.
SELECT * FROM playstation ORDER BY id;
