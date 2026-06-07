CREATE DATABASE Healthyinsurance_data;

USE Healthyinsurance_data;
CREATE TABLE Health_Data(
    Name VARCHAR(100),
    Age INT,
    Gender VARCHAR(10),
    BMI DECIMAL(5,2),
    Children INT,
    Smoking_Status VARCHAR(10),
    Location VARCHAR(100),
    Insurance_Price_USD DECIMAL(10,2)
);
INSERT INTO Health_Data (Name, Age, Gender, BMI, Children, Smoking_Status, Location, Insurance_Price_USD)
VALUES
('John Smith', 35, 'Male', 29.5, 0, 'Non-Smoker', 'New_York', 16450),
('Emily Johnson', 42, 'Female', 26.8, 2, 'Non-Smoker', 'Los_Angeles', 21600),
('Michael Williams',50, 'Male', 31.2, 3, 'Smoker', 'Chicago', 21080),
('Sarah Brown', 28,	'Female', 22.3,	1, 'Non-Smoker', 'Houston', 10080),
('David Jones', 39,	'Male',	28.1, 2, 'Non-Smoker', 'Phoenix', 17640),
('Jennifer Martinez', 45, 'Female',	29.9, 0,'Non-Smoker', 'Philadelphia', 18000),
('Daniel Anderson',	33,	'Male',	25.5, 1, 'Non-Smoker','San Antonio', 11520),
('Jessica Wilson',	37,	'Female', 27.4,	2, 'Smoker','San Diego', 16120),
('Matthew Taylor',	47,	'Male',	33,	3,	'Non-Smoker','Dallas', 19720),
('Emma Garcia',	31,	'Female', 24.7,	0, 'Non-Smoker','San Jose',	11100),
('Christopher Rodriguez',40, 'Male', 30.5, 2, 'Non-Smoker',	'Austin',	18920),
('Olivia Hernandez', 29, 'Female',	23.9, 1, 'Non-Smoker',	'Jacksonville',	11020),
('James Martinez',	48,	'Male',	32.7, 3	, 'Smoker',	'San Francisco',	18600),
('Sophia Thompson',	36,	'Female', 28.3,	0,	'Non-Smoker', 'Indianapolis',	15960),
('David Lopez',	43,	'Male',	29.8, 2, 'Non-Smoker',	'Columbus',	175500),
('Isabella Perez', 32, 'Female', 25.1,	1,	'Non-Smoker', 'Fort Worth',	10540),
('Daniel Scott', 39, 'Male', 27.9,	3,	'Smoker',	'Charlotte',	20100),
('Amelia Moore', 41, 'Female', 31.5, 0,	'Non-Smoker',	'Seattle',	19600),
('Michael Wilson', 46, 'Male', 34.2, 2, 'Non-Smoker',	'Denver',	17280),
('Mia Taylor', 30,	'Female', 26, 1, 'Non-Smoker',	'Detroit', 12210),
('Ethan Harris', 44, 'Male', 29.6, 3, 'Smoker',	'Washington', 28980),
('Ava Martin', 35, 'Female', 28.8,	0, 'Non-Smoker', 'Boston',	12210),
('Alexander King', 49, 'Male', 33.8, 2,'Non-Smoker', 'Nashville',	25760),
('Chloe Lee', 34, 'Female',	25.9, 1, 'Non-Smoker',	'Memphis',	9600),
('William White', 38,	'Male',	26.3, 2, 'Smoker',	'Portland',	30550),
('Abigail Allen', 27, 'Female',	24.5, 0, 'Non-Smoker',	'Oklahoma City',	13050),
('Ryan Hall', 52,	'Male',	35.1, 3, 'Smoker',	'Las Vegas', 23760),
('Harper Young', 33, 'Female', 27.6,1, 'Non-Smoker', 'Louisville', 13940);

SELECT * FROM Health_Data;

