USE RCM_Learning;

CREATE TABLE Claims (
    ClaimID INT PRIMARY KEY,
    PatientID INT NOT NULL,
    PayerID INT NOT NULL,
    ClaimDate DATE NOT NULL,
    BilledAmount DECIMAL(10, 2) NOT NULL,
    FOREIGN KEY (PatientID) REFERENCES Patients(PatientID),
    FOREIGN KEY (PayerID) REFERENCES Payers(PayerID)
);