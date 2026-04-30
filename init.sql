-- Create the database
CREATE DATABASE IF NOT EXISTS BankCustomerDB;
USE BankCustomerDB;

-- Create the table for customer information
CREATE TABLE IF NOT EXISTS bank_customers (
    cust_id INT PRIMARY KEY AUTO_INCREMENT,
    cust_name VARCHAR(100) NOT NULL,
    cust_amt_bal DECIMAL(15,2) DEFAULT 0.00,
    cust_location VARCHAR(100),
    cust_bank_name VARCHAR(100),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
);

-- Insert sample data with Tollywood hero names
INSERT INTO bank_customers (cust_name, cust_amt_bal, cust_location, cust_bank_name) VALUES
('Pawan Kalyan', 250000.00, 'Hyderabad', 'State Bank of India'),
('Mahesh Babu', 500000.00, 'Chennai', 'HDFC Bank'),
('Prabhas', 1000000.00, 'Hyderabad', 'ICICI Bank'),
('Chiranjeevi', 750000.00, 'Vijayawada', 'Axis Bank'),
('Jr NTR', 350000.00, 'Hyderabad', 'Kotak Mahindra Bank'),
('Ram Charan', 400000.00, 'Chennai', 'Yes Bank'),
('Allu Arjun', 600000.00, 'Hyderabad', 'State Bank of India'),
('Nani', 180000.00, 'Visakhapatnam', 'HDFC Bank'),
('Vijay Deverakonda', 225000.00, 'Hyderabad', 'ICICI Bank'),
('NTR Jr', 320000.00, 'Vijayawada', 'Axis Bank'),
('Ravi Teja', 275000.00, 'Hyderabad', 'Kotak Mahindra Bank'),
('Nagarjuna', 450000.00, 'Chennai', 'Yes Bank'),
('Venkatesh', 380000.00, 'Visakhapatnam', 'State Bank of India'),
('Ram Pothineni', 195000.00, 'Hyderabad', 'HDFC Bank'),
('Nithiin', 165000.00, 'Vijayawada', 'ICICI Bank');

-- View the inserted data
SELECT * FROM bank_customers;
