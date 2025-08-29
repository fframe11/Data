CREATE TABLE patient (
    p_id VARCHAR(50) PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    p_tel NVARCHAR(50),
    p_address NVARCHAR(50),
    dateofbirth DATE,
    p_sex VARCHAR(50),
    marital_status VARCHAR(50),
    dateregister DATE,
    typeof_patient VARCHAR(20) CHECK (typeof_patient IN ('inpatient','outpatient')),
    insurance_id VARCHAR(50),
    n_id VARCHAR(50),
    l_id VARCHAR(50),
    FOREIGN KEY (insurance_id) REFERENCES patientinsurance(insurance_id),
    FOREIGN KEY (n_id) REFERENCES nextofkin(n_id),
    FOREIGN KEY (l_id) REFERENCES localdoctor(l_id)
);