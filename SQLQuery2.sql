CREATE TABLE patientinsurance (
    insurance_id VARCHAR(50) PRIMARY KEY,
    insurance_companyname VARCHAR(50),
    coveragelimit DECIMAL(10,2),
    coverage_startdate DATE,
    coverage_enddate DATE,
    insurance_type VARCHAR(20) CHECK (insurance_type IN ('nationalhealth','privateinsurance','employerprovided'))
);