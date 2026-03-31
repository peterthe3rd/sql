CREATE TABLE suppliers (
supl_NO INTEGER PRIMARY KEY,
name TEXT,
city TEXT
);

INSERT INTO suppliers (supl_NO,name,city) VALUES(1,"Jhon","London"),
(2,"Kent","Paris"),
(3,"anay","Tokyo"),
(4,"smith","Mumbai");


SELECT * FROM suppliers WHERE city ="London";
SELECT * FROM suppliers WHERE supl_NO ="3";