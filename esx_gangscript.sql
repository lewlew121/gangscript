INSERT INTO `addon_account` (name, label, shared) VALUES
	('society_bruderschaft', 'bruderschaft', 1)
;

INSERT INTO `datastore` (name, label, shared) VALUES
	('society_bruderschaft', 'bruderschaft', 1)
;

INSERT INTO `addon_inventory` (name, label, shared) VALUES
	('society_bruderschaft', 'bruderschaft', 1)
;

INSERT INTO `jobs` (name, label) VALUES
	('bruderschaft', 'bruderschaft')
;

INSERT INTO `job_grades` (job_name, grade, name, label, salary, skin_male, skin_female) VALUES
	('bruderschaft',0,'rang1','Läufer',0,'{}','{}'),
	('bruderschaft',1,'rang2','Member',0,'{}','{}'),
	('bruderschaft',2,'rang3','Erfahrener Member',0,'{}','{}'),
	('bruderschaft',3,'rang4','Jäger',0,'{}','{}'),
	('bruderschaft',4,'rang5','Schütze',0,'{}','{}'),
	('bruderschaft',5,'rang6','Navigator',0,'{}','{}'),
	('bruderschaft',6,'rang7','Caller',0,'{}','{}'),
	('bruderschaft',7,'rang8','Söldner',0,'{}','{}'),
	('bruderschaft',8,'rang9','Veteran',0,'{}','{}'),
	('bruderschaft',9,'rang10','Ältester',0,'{}','{}'),
	('bruderschaft',10,'rang11','VizeOberhaupt',0,'{}','{}'),
	('bruderschaft',11,'boss','Oberhaupt',0,'{}','{}')
;