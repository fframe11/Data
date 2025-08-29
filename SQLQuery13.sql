CREATE TABLE staff_job_experience (
    s_id VARCHAR(50),
    job_exp_id VARCHAR(50),
    PRIMARY KEY (s_id, job_exp_id),
    FOREIGN KEY (s_id) REFERENCES staff(s_id),
    FOREIGN KEY (job_exp_id) REFERENCES job_experience(job_exp_id)
);