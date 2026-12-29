
/*
ADDED COMMENT
*/

IF OBJECT_ID ('bronze.crm_cust_info', 'U') IS NOT NULL
	DROP TABLE bronze.crm_cust_info;
CREATE TABLE bronze.crm_cust_info (
	cst_id BIGINT NULL, 
	cst_key VARCHAR(50) NULL, 
	cst_firstname VARCHAR(50) NULL, 
	cst_lastname VARCHAR(50) NULL, 
	cst_marital_status VARCHAR(50) NULL, 
	cst_gndr VARCHAR(50) NULL, 
	cst_create_date DATE NULL
); 
GO

IF OBJECT_ID ('bronze.crm_prd_info', 'U') IS NOT NULL
	DROP TABLE bronze.crm_prd_info;

CREATE TABLE bronze.crm_prd_info (
	prd_id BIGINT NULL, 
	prd_key VARCHAR(50) NULL, 
	prd_nm VARCHAR(50) NULL, 
	prd_cost FLOAT(53) NULL, 
	prd_line VARCHAR(50) NULL, 
	prd_start_dt DATETIME NULL, 
	prd_end_dt DATETIME NULL
); 
GO

IF OBJECT_ID ('bronze.crm_sales_details', 'U') IS NOT NULL
	DROP TABLE bronze.crm_sales_details;
CREATE TABLE bronze.crm_sales_details (
	sls_ord_num VARCHAR(50) NULL, 
	sls_prd_key VARCHAR(50) NULL, 
	sls_cust_id BIGINT NULL, 
	sls_order_dt BIGINT NULL, 
	sls_ship_dt BIGINT NULL, 
	sls_due_dt BIGINT NULL, 
	sls_sales BIGINT NULL, 
	sls_quantity BIGINT NULL, 
	sls_price BIGINT NULL
); 
GO

IF OBJECT_ID ('bronze.erp_cust_az12', 'U') IS NOT NULL
	DROP TABLE bronze.erp_cust_az12;
CREATE TABLE bronze.erp_cust_az12 (
	cid VARCHAR(50) NULL, 
	bdate DATE NULL, 
	gen VARCHAR(50) NULL
); 
GO

IF OBJECT_ID ('bronze.erp_loc_a101', 'U') IS NOT NULL
	DROP TABLE bronze.erp_loc_a101;
CREATE TABLE bronze.erp_loc_a101 (
	cid VARCHAR(50) NULL, 
	cntry VARCHAR(50) NULL
); 
GO

IF OBJECT_ID ('bronze.erp_px_cat_g1v2', 'U') IS NOT NULL
	DROP TABLE bronze.erp_px_cat_g1v2;
CREATE TABLE bronze.erp_px_cat_g1v2 (
	id VARCHAR(50) NULL, 
	cat VARCHAR(50) NULL, 
	subcat VARCHAR(50) NULL, 
	maintenance VARCHAR(50) NULL
); 
GO
