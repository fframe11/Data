CREATE TABLE staff (
    s_id VARCHAR(50) PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    s_address NVARCHAR(50),
    s_contract VARCHAR(255),
    dateofbirth DATE,
    s_tel NVARCHAR(50),
    sex VARCHAR(20),
    staffassignment VARCHAR(50),
    s_NIN VARCHAR(50),
    position VARCHAR(50),
    s_currentsalary DECIMAL(10,2),  
    s_salaryscale DECIMAL(10,2),    
    hospital_id VARCHAR(50),
    FOREIGN KEY (hospital_id) REFERENCES hospital(hospital_id)
);