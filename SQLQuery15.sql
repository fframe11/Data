CREATE TABLE patientappointments (
    appointment_id VARCHAR(50) PRIMARY KEY,
    appointment_time DATETIME,
    examresult VARCHAR(255),
    detailofpatient VARCHAR(255),
    roomnumber VARCHAR(50),
    s_id VARCHAR(50),
    p_id VARCHAR(50),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (p_id) REFERENCES patient(p_id)
);