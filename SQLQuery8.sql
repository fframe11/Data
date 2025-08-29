CREATE TABLE ward (
    w_id VARCHAR(50) PRIMARY KEY,
    w_name VARCHAR(50),
    w_address NVARCHAR(50),
    w_tel NVARCHAR(50),
    hospital_id VARCHAR(50),
    FOREIGN KEY (hospital_id) REFERENCES hospital(hospital_id)
);