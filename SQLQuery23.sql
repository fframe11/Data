-- 1. Hospital data
INSERT INTO hospital (hospital_id, hospital_name) VALUES 
('H001', 'Wellmedows Hospital'),
('H002', 'Siriraj Hospital'),
('H003', 'Bumrungrad International Hospital');

-- 2. Supplier data
INSERT INTO supplier (sup_id, sup_name, sup_address, sup_faxnumber, sup_tel) VALUES 
('SUP001', 'Medical Supplies Co.', '123 Sukhumvit Rd, Bangkok', '02-1234567', '02-1234568'),
('SUP002', 'PharmaCorp Ltd.', '456 Silom Rd, Bangkok', '02-2345678', '02-2345679'),
('SUP003', 'Surgical Equipment Inc.', '789 Ratchada Rd, Bangkok', '02-3456789', '02-3456790');

-- 3. Insurance data
INSERT INTO patientinsurance (insurance_id, insurance_companyname, coveragelimit, coverage_startdate, coverage_enddate, insurance_type) VALUES 
('INS001', 'Thai Health Insurance', 100000.00, '2024-01-01', '2024-12-31', 'nationalhealth'),
('INS002', 'AIA Private Health', 500000.00, '2024-01-01', '2024-12-31', 'privateinsurance'),
('INS003', 'Company Health Plan', 200000.00, '2024-01-01', '2024-12-31', 'employerprovided');

-- 4. Next of kin data
INSERT INTO nextofkin (n_id, first_name, last_name, relationship, n_address, n_tel) VALUES 
('NOK001', 'Somchai', 'Jaidee', 'Father', '111 Pracha Uthit Rd, Bangkok', '081-1234567'),
('NOK002', 'Malee', 'Suksan', 'Mother', '222 Lat Phrao Rd, Bangkok', '081-2345678'),
('NOK003', 'Niran', 'Wongkam', 'Spouse', '333 Ramkhamhaeng Rd, Bangkok', '081-3456789');

-- 5. Local doctor data
INSERT INTO localdoctor (l_id, l_clinic_number, l_tel, l_address, first_name, last_name) VALUES 
('LD001', 'CL001', '02-4567890', '444 Petchaburi Rd, Bangkok', 'Dr. Somsak', 'Thanakit'),
('LD002', 'CL002', '02-5678901', '555 Huai Khwang Rd, Bangkok', 'Dr. Ploy', 'Siriwat'),
('LD003', 'CL003', '02-6789012', '666 Wang Thonglang Rd, Bangkok', 'Dr. Krit', 'Mongkol');

-- 6. Qualification data
INSERT INTO qualification (q_id, name_institution, q_date, type_institution) VALUES 
('Q001', 'Chulalongkorn University', '2020-05-15', 'University'),
('Q002', 'Mahidol University', '2019-03-20', 'University'),
('Q003', 'Medical Board of Thailand', '2021-07-10', 'Professional Body');

-- 7. Job experience data
INSERT INTO job_experience (job_exp_id, company_name, job_start_date, job_end_date, position) VALUES 
('JE001', 'Bangkok Hospital', '2018-01-01', '2020-12-31', 'Resident Doctor'),
('JE002', 'Samitivej Hospital', '2017-06-01', '2019-05-31', 'Nurse'),
('JE003', 'BNH Hospital', '2019-01-01', '2021-12-31', 'Medical Technician');

-- 8. Ward data
INSERT INTO ward (w_id, w_name, w_address, w_tel, hospital_id) VALUES 
('W001', 'Emergency Ward', 'Building A, Floor 1', '02-1111111', 'H001'),
('W002', 'General Surgery Ward', 'Building B, Floor 2', '02-2222222', 'H001'),
('W003', 'ICU Ward', 'Building C, Floor 3', '02-3333333', 'H002');

-- 9. Staff data
INSERT INTO staff (s_id, first_name, last_name, s_address, s_contract, dateofbirth, s_tel, sex, staffassignment, s_NIN, position, s_currentsalary, s_salaryscale, hospital_id) VALUES 
('S001', 'Apinya', 'Kaewdee', '777 Lat Phrao Rd, Bangkok', 'Permanent', '1985-03-15', '081-4567890', 'Female', 'Day Shift', '1234567890123', 'Doctor', 80000.00, 100000.00, 'H001'),
('S002', 'Thanat', 'Sukmak', '888 Ratchada Rd, Bangkok', 'Contract', '1990-07-20', '081-5678901', 'Male', 'Night Shift', '2345678901234', 'Nurse', 35000.00, 45000.00, 'H001'),
('S003', 'Pranee', 'Chaimongkol', '999 Sukhumvit Rd, Bangkok', 'Permanent', '1988-11-10', '081-6789012', 'Female', 'Day Shift', '3456789012345', 'Pharmacist', 45000.00, 55000.00, 'H002');

-- 10. Surgical supply data
INSERT INTO surgicalsupply (sp_id, sp_name, sp_recordlevel, sp_details, sp_quantityinstock, sp_costperunit, supplytype, sup_id) VALUES 
('SP001', 'Surgical Gloves', '100', 'Latex gloves size M', 500, 50.00, 'surgical', 'SUP001'),
('SP002', 'Scalpel Blades', '50', 'Disposable scalpel blades #10', 200, 25.00, 'surgical', 'SUP001'),
('SP003', 'Gauze Pads', '200', '4x4 inch sterile gauze', 1000, 15.00, 'non surgical', 'SUP003');

-- 11. Pharmaceutical supply data
INSERT INTO pharmaceuticalsupply (ps_id, drugnumber, ps_levelrecord, ps_costperunit, type_pharmaceutical, ps_details, ps_name, dosage, sup_id) VALUES 
('PS001', 'D001', '50', 150.00, 'Antibiotic', 'Amoxicillin capsules', 'Amoxicillin', '500mg', 'SUP002'),
('PS002', 'D002', '30', 80.00, 'Pain Reliever', 'Paracetamol tablets', 'Paracetamol', '500mg', 'SUP002'),
('PS003', 'D003', '20', 300.00, 'Anti-inflammatory', 'Ibuprofen tablets', 'Ibuprofen', '400mg', 'SUP002');

-- 12. Patient data
INSERT INTO patient (p_id, first_name, last_name, p_tel, p_address, dateofbirth, p_sex, marital_status, dateregister, typeof_patient, insurance_id, n_id, l_id) VALUES 
('P001', 'Siriporn', 'Nakarin', '081-7890123', '101 Phahonyothin Rd, Bangkok', '1995-05-25', 'Female', 'Single', '2024-01-15', 'outpatient', 'INS001', 'NOK001', 'LD001'),
('P002', 'Wichit', 'Somboon', '081-8901234', '202 Kaset-Nawamin Rd, Bangkok', '1980-12-03', 'Male', 'Married', '2024-02-10', 'inpatient', 'INS002', 'NOK002', 'LD002'),
('P003', 'Jintana', 'Phumirat', '081-9012345', '303 Vibhavadi Rd, Bangkok', '1992-08-18', 'Female', 'Divorced', '2024-03-05', 'outpatient', 'INS003', 'NOK003', 'LD003');

-- 13. Staff qualification junction
INSERT INTO staff_qualification (s_id, q_id, obtained_date) VALUES 
('S001', 'Q001', '2020-05-15'),
('S001', 'Q003', '2021-07-10'),
('S002', 'Q002', '2019-03-20'),
('S003', 'Q001', '2020-05-15');

-- 14. Staff job experience junction
INSERT INTO staff_job_experience (s_id, job_exp_id) VALUES 
('S001', 'JE001'),
('S002', 'JE002'),
('S003', 'JE003');

-- 15. Staff shift data
INSERT INTO staff_shift (shift_id, shift_status, shift_record, shift_start_date, shift_end_date, s_id, w_id) VALUES 
('SH001', 'Completed', 'Normal shift', '2024-01-15 08:00:00', '2024-01-15 16:00:00', 'S001', 'W001'),
('SH002', 'In Progress', 'Night shift', '2024-01-15 20:00:00', '2024-01-16 08:00:00', 'S002', 'W002'),
('SH003', 'Scheduled', 'Day shift', '2024-01-16 08:00:00', '2024-01-16 16:00:00', 'S003', 'W003');

-- 16. Patient appointments
INSERT INTO patientappointments (appointment_id, appointment_time, examresult, detailofpatient, roomnumber, s_id, p_id) VALUES 
('APP001', '2024-01-15 10:00:00', 'Normal checkup completed', 'Regular health screening', 'R101', 'S001', 'P001'),
('APP002', '2024-01-16 14:00:00', 'Blood test required', 'Follow-up examination', 'R102', 'S001', 'P002'),
('APP003', '2024-01-17 09:00:00', 'Prescription updated', 'Medication review', 'R103', 'S003', 'P003');

-- 17. Medical records
INSERT INTO medical (medicine_id, timetointake, recordmedicaldate, diagnose, qty_day, s_id, p_id, w_id) VALUES 
('MED001', '2024-01-15 08:00:00', '2024-01-15', 'Common Cold', 3, 'S001', 'P001', 'W001'),
('MED002', '2024-01-16 12:00:00', '2024-01-16', 'Hypertension', 2, 'S001', 'P002', 'W002'),
('MED003', '2024-01-17 10:00:00', '2024-01-17', 'Migraine', 1, 'S003', 'P003', 'W003');

-- 18. Outpatient clinic
INSERT INTO outpatientclinic (clinic_id, medicine_id) VALUES 
('OPC001', 'MED001'),
('OPC002', 'MED003');

-- 19. Bills
INSERT INTO bill (billing_id, referenceno, patientpayable, billamountpaid, billingdate, insurance_id, p_id) VALUES 
('BILL001', 'REF001', 2500.00, 2500.00, '2024-01-15 16:00:00', 'INS001', 'P001'),
('BILL002', 'REF002', 15000.00, 10000.00, '2024-01-16 18:00:00', 'INS002', 'P002'),
('BILL003', 'REF003', 1800.00, 1800.00, '2024-01-17 12:00:00', 'INS003', 'P003');

-- 20. Payments
INSERT INTO payment (payment_id, paymentlocation, reference_no, paymentamountpaid, paymentmethod, paymentdate, receiptnumber, staff_id, billing_id) VALUES 
('PAY001', 'Cashier Counter 1', 'PAY-REF001', 2500.00, 'Cash', '2024-01-15 16:30:00', 'REC001', 'S002', 'BILL001'),
('PAY002', 'Cashier Counter 2', 'PAY-REF002', 10000.00, 'Credit Card', '2024-01-16 18:30:00', 'REC002', 'S002', 'BILL002'),
('PAY003', 'Cashier Counter 1', 'PAY-REF003', 1800.00, 'Bank Transfer', '2024-01-17 12:30:00', 'REC003', 'S002', 'BILL003');

-- 21. Ward requisitions
INSERT INTO wardrequisition (requisition_id, requisitiondetails, requisitiondate, amount, s_id, w_id) VALUES 
('REQ001', 'Monthly surgical supplies for emergency ward', '2024-01-10', 15000, 'S001', 'W001'),
('REQ002', 'Pharmaceutical supplies for surgery ward', '2024-01-12', 25000, 'S001', 'W002'),
('REQ003', 'ICU medical supplies', '2024-01-14', 35000, 'S003', 'W003');

-- 22. Requisition surgical junction
INSERT INTO requisition_surgical (requisition_id, sp_id, quantity) VALUES 
('REQ001', 'SP001', 100),
('REQ001', 'SP002', 50),
('REQ002', 'SP001', 200),
('REQ003', 'SP003', 150);

-- 23. Requisition pharmaceutical junction
INSERT INTO requisition_pharmaceutical (requisition_id, ps_id, quantity) VALUES 
('REQ002', 'PS001', 50),
('REQ002', 'PS002', 100),
('REQ003', 'PS001', 30),
('REQ003', 'PS003', 20);