CREATE TABLE TF NOT EXISTS RESTAURANT (
 name TEXT<
 neighouberhood TEXT,
    cuisine TEXT,
    review REAL,
    prise TEXT ,
    health TEXT 
    );
INSERT INTO RESTAURANT (name, neighouberhood, cuisine, review, prise, health)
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
   
 SELECT DISTINCT neighborhood
FROM Restaurant;
 
 SELECT NCT cuisinr
FORM restaurant;

SELECT *
FROM restaurant
WHERE cuision='chines';
 
 SELECT *
 FROM restaurant
 WHERE review > 4.0;    

SELECT *
FROM restaurant
WHERE cuisine='italian'
AND prize IN ('$$', '$$$');

SELECT *
FROM restaurant
WHERE prize='$$$'

SELECT*
FROM restaurant
WHERE name LIKE '%Candy%';
  
SELECT*
FROM restaurant
WHERE neighborhood IN ('midtown', 'downtown','chinatown');

SELECT *
FROM restaurant
WHERE health =''OR health IS NULL;

SELECT*
FROM restaurant
ORDER BY review DESC;
LIMIT 4;

  