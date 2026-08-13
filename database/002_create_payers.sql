USE RCM_Learning;

CREATE TABLE Payers (
    PayerID INT PRIMARY KEY,
    PayerName VARCHAR(100) NOT NULL,
    PayerType VARCHAR(50),
    ContactNumber VARCHAR(15),
    Address VARCHAR(255)
);