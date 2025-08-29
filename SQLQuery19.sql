CREATE TABLE payment (
    payment_id VARCHAR(50) PRIMARY KEY,
    paymentlocation VARCHAR(50),
    reference_no VARCHAR(50),
    paymentamountpaid DECIMAL(10,2),
    paymentmethod VARCHAR(50),
    paymentdate DATETIME,
    receiptnumber VARCHAR(50),
    staff_id VARCHAR(50),
    billing_id VARCHAR(50),
    FOREIGN KEY (staff_id) REFERENCES staff(s_id),
    FOREIGN KEY (billing_id) REFERENCES bill(billing_id)
);