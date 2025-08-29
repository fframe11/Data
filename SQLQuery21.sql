CREATE TABLE requisition_surgical (
    requisition_id VARCHAR(50),
    sp_id VARCHAR(50),
    quantity INT,
    PRIMARY KEY (requisition_id, sp_id),
    FOREIGN KEY (requisition_id) REFERENCES wardrequisition(requisition_id),
    FOREIGN KEY (sp_id) REFERENCES surgicalsupply(sp_id)
);