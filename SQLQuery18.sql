CREATE TABLE bill (
    billing_id VARCHAR(50) PRIMARY KEY,
    referenceno VARCHAR(50),
    patientpayable DECIMAL(10,2),
    billamountpaid DECIMAL(10,2),
    billingdate DATETIME,
    insurance_id VARCHAR(50),
    p_id VARCHAR(50),
    FOREIGN KEY (insurance_id) REFERENCES patientinsurance(insurance_id),
    FOREIGN KEY (p_id) REFERENCES patient(p_id)
);