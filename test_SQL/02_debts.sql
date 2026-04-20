CREATE TABLE debts (
    contract_number VARCHAR(20) PRIMARY KEY,
    client_id INTEGER REFERENCES clients(client_id),
    responsible_employee VARCHAR(50) REFERENCES employees(employee_login),
    contract_date DATE,
    loan_name VARCHAR(100) CHECK (loan_name IN (
        'МСБ', 'КУБ', 'картка', 'оплата частинами', 'кредит готівкою', 
        'миттєва розстрочка', 'лізинг', 'іпотека', 'реструктуризація'
    )),
    loan_type VARCHAR(50),
    card_number VARCHAR(16),
    iban VARCHAR(29),
    loan_amount DECIMAL(15, 2),
    loan_term INTEGER,
    interest_rate DECIMAL(5, 2),
    monthly_payment DECIMAL(15, 2),
    total_payment_expected DECIMAL(15, 2),
    payment_date DATE,
    payment_amount DECIMAL(15, 2),
    status VARCHAR(20),
    principal_balance DECIMAL(15, 2),
    interest_balance DECIMAL(15, 2),
    total_balance DECIMAL(15, 2),
    overdue_amount DECIMAL(15, 2),
    days_past_due INTEGER,
    overdue_status VARCHAR(20)
);

  
