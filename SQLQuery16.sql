CREATE TABLE medical (
    medicine_id VARCHAR(50) PRIMARY KEY,
    timetointake DATETIME,
    recordmedicaldate DATE,
    diagnose NVARCHAR(50),
    qty_day INT,                   
    s_id VARCHAR(50),
    p_id VARCHAR(50),
    w_id VARCHAR(50),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (p_id) REFERENCES patient(p_id),
    FOREIGN KEY (w_id) REFERENCES ward(w_id)
);