INSERT INTO users(username,firstName,lastName,age)
VALUES("jdoe",'John','Doe', 35),
('asmith', 'Alice', 'Smith', 20),
 ('bdoe', 'Bob', 'Doe', 33),
 ('cjohnson', 'Charlie', 'Johnson', 41),
 ('dlee', 'David', 'Lee', 19),
 ('ejones', 'Eve', 'Jones', 30),
 ('fkim', 'Frank', 'Kim', 15),
 ('gwhite', 'Grace', 'White', 22),
 ('hwang', 'Henry', 'Wang', 19),
 ('ijones', 'Ivy', 'Jones', 50),
 ('jdoe', 'John', 'Doe', 65),
 ('klee', 'Kevin', 'Lee', 62),
 ('lchen', 'Linda', 'Chen', 24),
 ('mlee', 'Michael', 'Lee', 29),
 ('nkim', 'Nancy', 'Kim', 18),
 ('ojohnson', 'Oscar', 'Johnson', 40),
 ('pchen', 'Peter', 'Chen', 55),
 ('qwang', 'Quincy', 'Wang', 28),
 ('rjones', 'Rachel', 'Jones', 37),
 ('slee', 'Sam', 'Lee', 21),
 ('tkim', 'Tina', 'Kim', 26);
 
 /*INSERTING NEW USER*/
INSERT INTO users(username,firstName,lastName,age)
VALUES('OznurK','Oznur','Kaya',12); 

SET SQL_SAFE_UPDATES = 0;
/*UPDATING EXISTING RECORDS -Changing first and last name of username OznurK*/
UPDATE users SET firstName ='Jenifer', lastName ='Lopez' WHERE username ='OznurK';

/*DELETING username = jdoe*/

DELETE FROM users WHERE username = 'jdoe';
/*Write SELECT queries with conditions, sorting, and limits*/
/*Condition, I am targeting people above the age of 25*/
SELECT * FROM users WHERE age > 25;
/*Sorting age by asending order*/
SELECT * FROM users ORDER BY age ASC;
/*Limit 10*/
SELECT * FROM users LIMIT 10;






 

 
 
 

