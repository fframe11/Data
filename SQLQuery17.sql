CREATE TABLE outpatientclinic (
    clinic_id VARCHAR(50) PRIMARY KEY,
    medicine_id VARCHAR(50),
    FOREIGN KEY (medicine_id) REFERENCES medical(medicine_id)
);