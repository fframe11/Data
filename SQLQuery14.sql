CREATE TABLE staff_shift (
    shift_id VARCHAR(50) PRIMARY KEY,
    shift_status VARCHAR(50),
    shift_record VARCHAR(50),
    shift_start_date DATETIME,
    shift_end_date DATETIME,
    s_id VARCHAR(50),
    w_id VARCHAR(50),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (w_id) REFERENCES ward(w_id)
);