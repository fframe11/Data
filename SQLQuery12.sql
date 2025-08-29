CREATE TABLE staff_qualification (
    s_id VARCHAR(50),
    q_id VARCHAR(50),
    obtained_date DATE,
    PRIMARY KEY (s_id, q_id),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (q_id) REFERENCES qualification(q_id)
);