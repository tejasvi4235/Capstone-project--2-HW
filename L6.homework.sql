CREATE TABLE IF NOT EXISTS Restaurant(
      name TEXT,
      neighbourhood TEXT,
      cuisine TEXT,
      review REAL,
      price TEXT,
      health TEXT
);
INSERT INTO Restaurant(name,neighbourhood,cuisine,review,price,health)
VALUES
      ('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
      ('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
      ('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),
      ('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
      ('Minca', 'Downtown', 'American', 4.6, '$$$', ''),
      ('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
      ('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),
      ('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),
      ('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');
SELECT DISTINCT name
FROM Restaurant;

SELECT DISTINCT price
FROM Restaurant;

SELECT * from Restaurant
    WHERE cuisine = "Italian";

SELECT * from Restaurant
    WHERE review > 4.5;

SELECT * from Restaurant
    WHERE cuisine = "Chinese" and price in ('$','$$');

SELECT * from Restaurant
      WHERE name like "%Unicorn";

SELECT * from Restaurant
     WHERE neighbourhood in ('Brooklyn','Uptown','Queens');

SELECT * from Restaurant
WHERE health = 'A';

SELECT * from Restaurant
ORDER BY review DESC
LIMIT 6;

SELECT * from Restaurant
ORDER BY review asc
LIMIT 5;