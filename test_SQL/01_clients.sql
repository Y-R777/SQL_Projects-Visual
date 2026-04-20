CREATE TABLE clients (
    client_id SERIAL PRIMARY KEY,
    client_full_name VARCHAR(100) NOT NULL,
    tax_id VARCHAR(20) UNIQUE NOT NULL,
    --ІПН або ЄДРПОУ
    client_type VARCHAR(20) NOT NULL
    CHECK (client_type IN ('individual', 'company')),
    contact_phone VARCHAR(20),
    contact_email VARCHAR(100) CHECK (contact_email LIKE '%@%.%')
);
