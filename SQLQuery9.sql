CREATE TABLE surgicalsupply (
    sp_id VARCHAR(50) PRIMARY KEY,
    sp_name VARCHAR(50),
    sp_recordlevel NVARCHAR(50),
    sp_details VARCHAR(255),
    sp_quantityinstock INT,         
    sp_costperunit DECIMAL(10,2),   
    supplytype VARCHAR(20) CHECK (supplytype IN ('surgical','non surgical')),
    sup_id VARCHAR(50),
    FOREIGN KEY (sup_id) REFERENCES supplier(sup_id)
);