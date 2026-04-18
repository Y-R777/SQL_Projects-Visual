CREATE TABLE test_distressed_portfolio (
client_id SERIAL PRIMARY KEY,
tax_number VARCHAR(20),
full_name VARCHAR(255),
contract_reference VARCHAR(50),
loan_name VARCHAR(100),
loan_iban VARCHAR(29),
card_number VARCHAR(16),
currency VARCHAR(3),
total_debt DECIMAL(15, 2),
overdue_amount DECIMAL(15, 2),
principal_amount DECIMAL(15, 2),
interest_amount DECIMAL(15, 2),
overdue_days INTEGER,
last_payment_date DATE,
loan_issue_date DATE
);