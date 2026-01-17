CREATE DATABASE expense_db;
USE expense_db;
CREATE TABLE expenses (
    id INT AUTO_INCREMENT PRIMARY KEY,
    category VARCHAR(50),
    amount DOUBLE,
    note VARCHAR(255),
    date DATE
);
select * from expenses;
drop table expenses;
CREATE TABLE expense_details (
    expense_id INT AUTO_INCREMENT PRIMARY KEY,
    person_name VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2) NOT NULL,
    expense_name VARCHAR(150) NOT NULL,
    category VARCHAR(50) NOT NULL,
    amount DECIMAL(10,2) NOT NULL,
    payment_mode VARCHAR(50) NOT NULL,
    expense_date DATE NOT NULL,
    balance_amount DECIMAL(10,2) NOT NULL
);
INSERT INTO expense_details 
(person_name, salary, expense_name, category, amount, payment_mode, expense_date, balance_amount)
VALUES
('Shirin', 30000, 'Shopping', 'Clothes', 16000, 'UPI', '2024-03-10', 17000),
('Shirin', 30000, 'Shopping', 'Clothes', 2000, 'UPI', '2024-03-10', 13500),
('Shirin', 30000, 'Rent', 'Housing', 12000, 'UPI', '2024-03-01', 18000),
('Shirin', 30000, 'Internet Bill', 'Utilities', 800, 'UPI', '2024-03-06', 14700),
('Shirin', 30000, 'Electricity Bill', 'Utilities', 1200, 'Debit Card', '2024-03-08', 13500);
select * from expense_details;
INSERT INTO expense_details 
(person_name, salary, expense_name, category, amount, payment_mode, expense_date, balance_amount)
VALUES
('Shirin', 30000, 'Groceries', 'Food', 2500, 'UPI', '2024-03-02', 27500),
('Shirin', 30000, 'Petrol', 'Travel', 800, 'Cash', '2024-03-03', 29200),
('Shirin', 30000, 'Bus Pass', 'Travel', 1200, 'UPI', '2024-03-04', 28800),
('Shirin', 30000, 'Mobile Recharge', 'Utilities', 399, 'UPI', '2024-03-05', 29601),
('Shirin', 30000, 'Medicine', 'Health', 650, 'UPI', '2024-03-06', 29350),
('Shirin', 30000, 'Netflix Subscription', 'Entertainment', 499, 'UPI', '2024-03-07', 29501),
('Shirin', 30000, 'College Fee', 'Education', 3000, 'Debit Card', '2024-03-08', 27000),
('Shirin', 30000, 'Birthday Gift', 'Shopping', 1500, 'UPI', '2024-03-09', 28500),
('Shirin', 30000, 'Water Bill', 'Utilities', 350, 'Cash', '2024-03-10', 29650),
('Shirin', 30000, 'Snacks', 'Food', 200, 'Cash', '2024-03-11', 29800),
('Shirin', 30000, 'Stationery', 'Education', 180, 'UPI', '2024-03-12', 29820),
('Shirin', 30000, 'Auto Ride', 'Travel', 160, 'Cash', '2024-03-13', 29840),
('Shirin', 30000, 'Movie Ticket', 'Entertainment', 250, 'UPI', '2024-03-14', 29750),
('Shirin', 30000, 'Haircut', 'Others', 300, 'UPI', '2024-03-15', 29700),
('Shirin', 30000, 'Shopping', 'Clothes', 900, 'UPI', '2024-03-16', 29100),
('Shirin', 30000, 'Cab Ride', 'Travel', 450, 'UPI', '2024-03-17', 29550);



