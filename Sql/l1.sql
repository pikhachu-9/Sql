CREATE TABLE supplier (
   SNO TEXT PRIMARY KEY,
   SNAME TEXT,
   STATUS INTEGER,
   CITY TEXT
);


INSERT INTO supplier ( SNO, SNAME, STATUS, CITY) VALUES
('S1', 'Smith', 20, 'London'),

('S2', 'Jones', 10, 'Paris'),

('S3', 'Blake', 30, 'Paris'),

('S4', 'Clarke', 20, 'London'),

('S5', 'Adams', 30, 'Athens');

SELECT * FROM supplier ;



CREATE TABLE Family (
   SNO TEXT PRIMARY KEY,
   MEMBERS TEXT,
   AGE INTEGER,
   Role TEXT
);


INSERT INTO Family ( SNO, MEMBERS, AGE, Role) VALUES
('S1', 'Rachna', 30, 'Mother'),

('S2', 'Priyeranjan', 30, 'father'),

('S3', 'Eshan', 8.67, 'Me'),

('S4', 'Eshvika', 1.5, 'sister');


SELECT * FROM Family ;