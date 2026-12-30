-- bronze_CUST_AZ12

LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/Data Sets/Source_ERP/CUST_AZ12.csv'
INTO TABLE bronze_CUST_AZ12
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(@CID, @BDATE, @GEN)
SET
    CID = NULLIF(@CID, ''),
    BDATE = NULLIF(@BDATE, ''),
    GEN = NULLIF(@GEN, '');





-- bronze_LOC_A101

LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/Data Sets/Source_ERP/LOC_A101.csv'
INTO TABLE bronze_LOC_A101
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(@CID, @CNTRY)
SET
    CID = NULLIF(@CID, ''),
    CNTRY = NULLIF(@CNTRY, '');





-- bronze_PX_CAT_G1V2


LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/Data Sets/Source_ERP/PX_CAT_G1V2.csv'
INTO TABLE bronze_PX_CAT_G1V2
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(@ID, @CAT, @SUBCAT, @MAINTENANCE)
SET
    ID = NULLIF(@ID, ''),
    CAT = NULLIF(@CAT, ''),
    SUBCAT = NULLIF(@SUBCAT, ''),
    MAINTENANCE = NULLIF(@MAINTENANCE, '');



