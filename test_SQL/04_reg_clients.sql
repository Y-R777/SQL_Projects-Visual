CREATE TABLE reg_region_clients (
    client_id INTEGER REFERENCES clients(client_id),
    -- Адреса реєстрації
    reg_region VARCHAR(50),
    reg_city VARCHAR(50),
    reg_street VARCHAR(100),
    reg_building VARCHAR(20),
    reg_apartment VARCHAR(20),
    -- Адреса проживання
    res_region VARCHAR(50),
    res_city VARCHAR(50),
    res_street VARCHAR(100),
    res_building VARCHAR(20),
    res_apartment VARCHAR(20)
);