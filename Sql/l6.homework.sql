CREATE TABLE IF NOT EXISTS RESTAURANT (  Name TEXT, Neighborhood TEXT,CUISINE TEXT, REVIEW REAL,PRICE TEXT,HEALTH TEXT); 
INSERT INTO RESTAURANT (Name,Neighborhood,CUISINE,REVIEW,PRICE,HEALTH)VALUES
('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),
('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
('Minca', 'Downtown', 'American', 4.6, '$$$', ''),
('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),
('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),
('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');
SELECT DISTINCT Neighborhood FROM RESTAURANT;
SELECT DISTINCT   CUISINE FROM RESTAURANT;
SELECT * FROM RESTAURANT WHERE CUISINE = 'Chinese';
SELECT * FROM RESTAURANT WHERE REVIEW  >4;
SELECT * FROM RESTAURANT WHERE CUISINE = 'Italian' AND PRICE = '$$';
SELECT * FROM RESTAURANT WHERE CUISINE = 'Italian' AND PRICE = '$$$';
SELECT * FROM RESTAURANT WHERE NAME LIKE '%Candy%';
SELECT * FROM RESTAURANT WHERE Neighborhood  IN ('Midtown','Chinatown','Downtown');
SELECT * FROM RESTAURANT WHERE HEALTH IS NULL OR HEALTH = '';
SELECT * FROM RESTAURANT ORDER BY REVIEW DESC LIMIT 4;
SELECT * FROM RESTAURANT ORDER BY REVIEW ASC LIMIT 4;