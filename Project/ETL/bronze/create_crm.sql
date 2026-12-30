CREATE TABLE IF NOT EXISTS bronze_cust_info (
     cst_id VARCHAR(20),
     cst_key VARCHAR(20),
     cst_firstname  VARCHAR(50),
     cst_lastname VARCHAR(50),
     cst_marital_status VARCHAR(50),
     cst_gndr VARCHAR(5),
     cst_create_date VARCHAR(20)

);

CREATE TABLE IF NOT EXISTS bronze_prd_info(
    prd_id VARCHAR(20),
    prd_key VARCHAR(30),
    prd_nm TEXT ,
    prd_cost VARCHAR(100),
    prd_line VARCHAR(50),
    prd_start_dt VARCHAR(30),
    prd_end_dt VARCHAR(30)
);


CREATE TABLE IF NOT EXISTS  bronze_sales_details(
 sls_ord_num VARCHAR(20),
 sls_prd_key VARCHAR(50),
 sls_cust_id VARCHAR(50),
 sls_order_dt VARCHAR(50),
 sls_ship_dt VARCHAR(50),
 sls_due_dt VARCHAR(50),
 sls_sales VARCHAR(50),
 sls_quantity VARCHAR(50),
 sls_price VARCHAR(50)  
);