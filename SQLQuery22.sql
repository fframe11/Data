CREATE TABLE requisition_pharmaceutical (
    requisition_id VARCHAR(50),
    ps_id VARCHAR(50),
    quantity INT,
    PRIMARY KEY (requisition_id, ps_id),
    FOREIGN KEY (requisition_id) REFERENCES wardrequisition(requisition_id),
    FOREIGN KEY (ps_id) REFERENCES pharmaceuticalsupply(ps_id)
);
