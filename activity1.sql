CREATE TABLE IF NOT EXISTS nomnom (
    NAME TEXT,
    NEIGHBORHOOD TEXT,
    CUISINE TEXT,
    REVIEW REAL,
    PRICE TEXT,
    HEALTH TEXT
);

INSERT INTO nomnom (NAME, NEIGHBORHOOD, CUISINE, REVIEW, PRICE, HEALTH) VALUES
    ('Pizza Palace', 'Downtown', 'Italian', 4.5, '$$', 'A'),
    ('Sushi Central', 'Uptown', 'Japanese', 4.7, '$$$', 'A'),
    ('Burger Barn', 'Midtown', 'American', 4.2, '$', 'B'),
    ('Curry Corner', 'Downtown', 'Indian', 4.6, '$$', 'A'),
    ('Taco Town', 'Suburbs', 'Mexican', 4.3, '$', 'B'),
    ('Vegan Vibes', 'Uptown', 'Vegan', 4.8, '$$$', 'A'),
    ('Pasta Place', 'Midtown', 'Italian', 4.4, '$$', 'A'),
    ('Dim Sum Delight', 'Chinatown', 'Chinese', 4.5, '$$', 'A');

SELECT * FROM nomnom;
SELECT DISTINCT NEIGHBORHOOD FROM nomnom;
SELECT * FROM nomnom WHERE CUISINE = 'Italian';
SELECT * FROM nomnom WHERE REVIEW >= 4.5;
SELECT * FROM nomnom WHERE PRICE = '$$' AND HEALTH = 'A';
SELECT * FROM nomnom WHERE NAME LIKE '%Sushi%';
SELECT * FROM nomnom WHERE NAME LIKE 'B%';
SELECT * FROM nomnom ORDER BY REVIEW DESC;
SELECT * FROM nomnom WHERE CUISINE IN ('Mexican', 'Chinese');
