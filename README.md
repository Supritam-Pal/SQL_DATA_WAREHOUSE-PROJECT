# SQL_DATA_WAREHOUSE-PROJECT
Built an end-to-end SQL Data Warehouse project using MySQL, implementing the Bronze, Silver, and Gold medallion architecture. Performed data ingestion, cleaning, transformation, and integration to create structured, analytics-ready datasets for business insights.

# SQL Data Warehouse Project | MySQL

## 📌 Project Overview

This project demonstrates the development of an end-to-end SQL Data Warehouse using **MySQL**, following the **Medallion Architecture (Bronze, Silver, and Gold layers)**.

The main objective is to collect, organize, clean, transform, and integrate raw business data into structured, analytics-ready datasets that can support business intelligence and data analysis.

The project follows a structured ETL (Extract, Transform, Load) workflow to improve data quality, consistency, and accessibility.

---

## 🎯 Project Objectives

- Design and develop an end-to-end SQL Data Warehouse.
- Implement Bronze, Silver, and Gold Medallion Architecture.
- Load raw data from multiple CSV source files.
- Perform data cleaning and transformation using SQL.
- Integrate data from different source systems.
- Organize structured data for analytical queries.
- Prepare analytics-ready datasets for business insights.

---

## 🏗️ Data Architecture

This project follows the Medallion Architecture, which consists of three layers:

### 1. Bronze Layer – Raw Data

The Bronze Layer stores raw data imported from the source CSV files.

**Key activities:**
- Import raw CSV files into MySQL.
- Maintain the original source data.
- Create tables corresponding to source datasets.
- Preserve data for subsequent processing.

### 2. Silver Layer – Cleaned and Transformed Data

The Silver Layer focuses on improving data quality and consistency.

**Key activities:**
- Data cleaning.
- Handling missing and inconsistent values.
- Removing duplicate records where applicable.
- Standardizing data formats.
- Validating data.
- Transforming raw datasets into structured tables.

### 3. Gold Layer – Business-Ready Data

The Gold Layer contains structured and integrated datasets designed for analytical use.

**Key activities:**
- Integrate cleaned datasets.
- Organize data for analytical queries.
- Prepare business-ready tables.
- Support reporting and business intelligence requirements.

### Data Flow

```text
       Source CSV Files
              |
              v
      +---------------+
      | Bronze Layer  |
      |   Raw Data    |
      +---------------+
              |
              v
      +---------------+
      | Silver Layer  |
      | Cleaned Data  |
      +---------------+
              |
              v
      +---------------+
      |  Gold Layer   |
      | Transformed & |
      | Integrated    |
      | Data          |
      +---------------+
              |
              v
       Business Insights
```

---

## 🗂️ Source Datasets

The project uses CSV files from multiple source datasets.

| Dataset | Description |
|---|---|
| cust_info | Customer information |
| prd_info | Product information |
| sales_details | Sales transaction information |
| CUST_AZ12 | Additional customer-related data |
| LOC_A101 | Customer location-related data |
| PX_CAT_G1V2 | Product category-related data |

These datasets are used as source inputs for the data ingestion and transformation process.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| MySQL | Database management |
| MySQL Workbench | SQL development and database management |
| SQL | Data ingestion, cleaning, transformation and integration |
| CSV | Source data format |
| Medallion Architecture | Data warehouse organization |

---

## ⚙️ Project Workflow

1. **Data Source Identification:** Identify and collect source CSV datasets.
2. **Database Preparation:** Create the database and required schemas.
3. **Data Ingestion:** Import CSV files into the Bronze Layer.
4. **Data Cleaning:** Process raw data in the Silver Layer.
5. **Data Transformation:** Standardize and transform datasets.
6. **Data Integration:** Combine related datasets.
7. **Gold Layer Preparation:** Organize structured datasets for analytical purposes.
8. **Data Analysis:** Use SQL queries to explore the prepared data.

---

## 💻 How to Run This Project

### Prerequisites

- MySQL Server 8.0 or compatible version.
- MySQL Workbench.
- Basic knowledge of SQL.
- Source CSV datasets.

### Step 1: Clone the Repository

```bash
git clone https://github.com/Supritam-Pal/SQL_DATA_WAREHOUSE-PROJECT.git
```

### Step 2: Open the Project

Navigate to the project directory:

```bash
cd SQL_DATA_WAREHOUSE-PROJECT
```

### Step 3: Open MySQL Workbench

Connect to your MySQL Server and open the SQL scripts provided in the `Project` folder.

### Step 4: Configure CSV File Paths

Update the CSV file paths in the SQL scripts according to your local system.

### Step 5: Execute SQL Scripts

Execute the SQL scripts in the appropriate order:

1. Database and schema creation.
2. Bronze Layer data ingestion.
3. Silver Layer data cleaning and transformation.
4. Gold Layer data integration and preparation.

Follow the actual script dependencies when executing the files.

---

## 📊 Key Concepts Demonstrated

- SQL Data Warehousing
- ETL Process (Extract, Transform, Load)
- Medallion Architecture
- Data Ingestion
- Data Cleaning
- Data Transformation
- Data Integration
- Relational Database Management
- Analytical Data Preparation

---

## 💡 Project Outcomes

Through this project, the following practical data engineering concepts are demonstrated:

- Building a structured SQL Data Warehouse.
- Organizing data using a three-layer architecture.
- Working with multiple CSV datasets.
- Processing raw data using SQL.
- Improving data consistency and quality.
- Preparing structured datasets for analytical applications.

---

## 🚀 Future Enhancements

- Develop advanced analytical SQL queries.
- Create business intelligence dashboards using Power BI.
- Implement automated data loading workflows.
- Add data quality monitoring and validation.
- Optimize SQL queries and database performance.
- Implement incremental data loading.

---

## 👨‍💻 Author

**Supritam Pal**



**Skills:** SQL | MySQL | Excel | Data Analytics

📌 GitHub: https://github.com/Supritam-Pal

📌 Project Repository: https://github.com/Supritam-Pal/SQL_DATA_WAREHOUSE-PROJECT

---

## ⭐ Acknowledgements

This project was developed as a practical learning experience in SQL Data Warehousing, data engineering concepts, and analytical data preparation.

If you find this project useful, consider giving the repository a ⭐ on GitHub!

---

**Thank you for visiting my SQL Data Warehouse Project!**
