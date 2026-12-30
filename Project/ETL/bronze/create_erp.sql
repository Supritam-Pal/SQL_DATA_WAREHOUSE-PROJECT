CREATE TABlE IF NOT EXISTS bronze_CUST_AZ12(
    CID varchar(50),
    BDATE varchar(50),
    GEN varchar(50)
);

CREATE TABlE IF NOT EXISTS bronze_LOC_A101(
    CID varchar(50),
    CNTRY varchar(50)
);

CREATE TABlE IF NOT EXISTS bronze_PX_CAT_G1V2(
    ID VARCHAR(50),
    CAT VARCHAR(50),
    SUBCAT VARCHAR(50),
    MAINTENANCE VARCHAR(50)
);