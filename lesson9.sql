CREATE TABLE IF NOT EXISTS `people` (
    person_id INT NOT NULL AUTO_INCREMENT,
    person_first_name VARCHAR(100),
    person_last_name VARCHAR(100),
    PRIMARY KEY (person_id)
);

INSERT INTO `people` (person_first_name, person_last_name)
VALUES 
    ('Joris', 'Vreeke'),
    ('Ben', 'North'),
    ('Hassan', 'Zaal'),
    ('John', 'Doe'),
    ('Jane', 'Smith');

SELECT * FROM `people`;

CREATE TABLE `Roles` (
    role_id INT NOT NULL AUTO_INCREMENT,
    role_name VARCHAR(100),
    PRIMARY KEY (role_id)
);

UPDATE `people`
SET person_last_name = 'Miller'
WHERE person_first_name = 'John';

DELETE FROM `people`
WHERE person_first_name = 'Jane';

SELECT * FROM `people`;