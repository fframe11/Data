CREATE TABLE pharmaceuticalsupply (
    ps_id VARCHAR(50) PRIMARY KEY,
    drugnumber VARCHAR(50),
    ps_levelrecord VARCHAR(50),
    ps_costperunit DECIMAL(10,2),
    type_pharmaceutical VARCHAR(50),
    ps_details VARCHAR(255),
    ps_name VARCHAR(50),
    dosage VARCHAR(50),
    sup_id VARCHAR(50),
    FOREIGN KEY (sup_id) REFERENCES supplier(sup_id)
);