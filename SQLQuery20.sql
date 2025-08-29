CREATE TABLE wardrequisition (
    requisition_id VARCHAR(50) PRIMARY KEY,
    requisitiondetails VARCHAR(255),
    requisitiondate DATE,
    amount INT,
    s_id VARCHAR(50),
    w_id VARCHAR(50),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (w_id) REFERENCES ward(w_id)
);