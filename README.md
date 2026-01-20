# 📊 Sales Uplift: Strategy Insights from Multi-Region Retail Data

This repository presents a **complete case-based business analytics project** carried out as part of a **practical examination**.  
The project demonstrates the end-to-end workflow of a **Business Analyst**, starting from raw transactional data, performing structured SQL analysis, and finally delivering insights through an interactive **Power BI dashboard**.

---

## 🧭 Project Background & Purpose

Retail organizations generate large volumes of transactional data across regions, products, and sales channels.  
However, raw data alone does not support decision-making unless it is **analyzed, summarized, and visualized effectively**.

The purpose of this project is to:
- Analyze multi-region retail sales data using SQL
- Identify revenue drivers and performance patterns
- Compare sales channels, products, categories, and regions
- Present insights visually to support **sales strategy and business planning**

This analysis is designed to answer **real business questions**, not just technical queries.

---

## 🎯 Business Objectives

The analysis focuses on answering the following key objectives:

- Which **regions** contribute the most to overall sales?
- Which **products and categories** drive the highest revenue?
- How do **online and offline** sales channels compare?
- How does sales performance **change over time**?
- What is the **overall health of the business** based on KPIs?

---

## 🗂 Dataset Overview

- **Dataset Name:** `RetailTransactions.csv`
- **Location:** `Dataset/`
- **Number of Records:** ~12,000
- **Time Period:** January 2024 – December 2024
- **Data Type:** Structured transactional retail data

### Dataset Structure

| Column Name | Description |
|-----------|------------|
| TransactionID | Unique identifier for each transaction |
| Date | Date of transaction |
| ProductName | Name of the product sold |
| Category | Product category |
| Region | Sales region (North, South, East, West) |
| SalesChannel | Online or Offline |
| Quantity | Units sold |
| UnitPrice | Price per unit |
| TotalAmount | Total transaction value |
| PaymentMode | Payment method |
| CustomerID | Unique customer identifier |

The dataset was used as the **single source of truth** for both SQL analysis and Power BI visualization.

---

## 🧠 SQL Analysis (Part 1)

All required analytical queries were written and executed using **MySQL**.  
The complete SQL script is available in:

📄 **`RetailAnalysis.sql`**

### SQL Analysis Performed

The following analyses were carried out to support business understanding:

1. **Total Sales by Region**  
   → Identifies regional performance and revenue contribution.

2. **Top 5 Products by Revenue**  
   → Highlights high-impact products driving sales.

3. **Monthly Sales Trend**  
   → Analyzes time-based sales behavior and seasonality.

4. **Online vs Offline Sales Comparison**  
   → Evaluates channel performance and customer preference.

5. **Category-wise Sales Performance**  
   → Compares revenue contribution across product categories.

6. **High-Value / Frequent Customers**  
   → Identifies customers contributing higher transaction value.

7. **Region-wise Contribution to Total Sales (%)**  
   → Shows proportional sales contribution by region.

Each query was designed to produce **reusable analytical outputs** that could be directly visualized.

---

## 📊 Power BI Dashboard (Part 2)

📄 **Dashboard File:** `Dashboard.pbix`

The Power BI dashboard provides a **single-page executive overview** of sales performance, enabling quick interpretation and interactive exploration.

### Dashboard Components

#### 🔹 KPI Cards
- **Total Sales**
- **Total Transactions**
- **Total Customers**
- **Average Order Value**

These KPIs summarize the overall business performance at a glance.

#### 🔹 Visual Analytics
- **Total Sales by Region** – Regional comparison
- **Top 5 Products by Sales** – Product contribution analysis
- **Sales by Category** – Category performance
- **Online vs Offline Sales** – Channel distribution
- **Sales Trend Over Time** – Monthly sales behavior

#### 🔹 Interactive Control
- **Month Slicer** to filter the dashboard dynamically

### Dashboard Preview
![Sales Dashboard](Dashboard.png)

The dashboard is designed to be **clean, readable, and decision-focused**, avoiding unnecessary complexity.

---

## 📌 Business Insights

Detailed insights derived from the dashboard are documented in:

📄 **`Insights.txt`**

These insights connect analytical results to **business interpretation**, such as:
- Revenue concentration among key products
- Dominance of online sales channel
- Category-level demand patterns
- Balanced but improvable regional performance
- Sales fluctuations indicating seasonality



---


## 🛠 Tools & Technologies Used

| Tool | Purpose |
|----|-------|
| MySQL | Data storage and SQL analysis |
| Power BI | Visualization and dashboard creation |
| CSV | Data source format |
| GitHub | Project version control and submission |

---

## ✅ Learning Outcomes

This project demonstrates the ability to:
- Apply SQL for structured data analysis
- Translate raw data into meaningful business metrics
- Design a professional analytical dashboard
- Communicate insights clearly for decision-making

---

## 🏁 Conclusion

This case study reflects a **real-world business analytics workflow**, combining technical SQL skills with business reasoning and visual storytelling.  
The project fulfills all practical exam requirements and showcases analytical thinking aligned with industry expectations.

---

*Prepared as part of a Business Case Study Practical Examination.*

---
---
---

# 📊 Sales Uplift: Strategy Insights from Multi-Region Retail Data

This repository contains a **case-based business analytics project** completed as part of a **practical examination**.  
The project demonstrates the complete workflow of a **Business Analyst**, from raw transactional data analysis using SQL to insight-driven visualization using Power BI.

---

## 🧭 Project Background & Purpose

Retail businesses generate large volumes of transactional data across multiple regions, products, and sales channels.  
However, raw data alone does not support decision-making unless it is **systematically analyzed and clearly visualized**.

The purpose of this project is to:
- Analyze multi-region retail sales data using **SQL**
- Identify key revenue drivers and performance patterns
- Compare sales across regions, categories, products, and channels
- Present findings through a **professional Power BI dashboard**

This project focuses on **business understanding**, not just technical execution.

---

## 🎯 Business Objectives

The analysis aims to answer the following business questions:

- Which regions contribute the most to total sales?
- Which products and categories generate the highest revenue?
- How do online and offline sales channels perform comparatively?
- How does sales performance change over time?
- What does overall business health look like through KPIs?

---

## 🗂 Dataset Overview

- **Dataset Name:** `RetailTransactions.csv`
- **Location in Repo:** `Dataset/RetailTransactions.csv`
- **Records:** ~12,000 transactions
- **Time Period:** January 2024 – December 2024
- **Data Type:** Structured retail transaction data

### Dataset Structure

| Column Name | Description |
|------------|------------|
| TransactionID | Unique transaction identifier |
| Date | Date of transaction |
| ProductName | Product sold |
| Category | Product category |
| Region | Sales region |
| SalesChannel | Online / Offline |
| Quantity | Units sold |
| UnitPrice | Price per unit |
| TotalAmount | Total transaction value |
| PaymentMode | Payment method |
| CustomerID | Unique customer identifier |

The dataset is used as the **primary data source** for both SQL analysis and Power BI visualization.

---

## 🧠 SQL Analysis (Part 1)

All required SQL queries were written and executed using **MySQL**.  
The complete SQL script is available in the repository.

### SQL Queries Performed
1. Total sales by region  
2. Top 5 products by total revenue  
3. Monthly sales trend  
4. Online vs Offline sales comparison  
5. Category-wise sales performance  
6. High-value / frequent customers  
7. Region-wise contribution to total sales (%)  

📄 **SQL File:** `RetailAnalysis.sql`

Each query was designed to support a specific business question and produce reusable analytical outputs.

---

## 📊 Power BI Dashboard (Part 2)

The insights from SQL analysis were visualized using **Power BI** in a single-page dashboard designed for clarity and decision support.

### Dashboard Features

#### 🔹 KPI Cards
- Total Sales  
- Total Transactions  
- Total Customers  
- Average Order Value  

#### 🔹 Visual Analysis
- Sales by Region  
- Top 5 Products by Revenue  
- Category-wise Sales Performance  
- Online vs Offline Sales Distribution  
- Time-based Sales Trend  

#### 🔹 Interactive Control
- Month-based slicer for dynamic filtering

📄 **Power BI File:** [Power BI Dashboard](Dashboard.pbix)

 
🖼️ **Dashboard Preview Image:** ![Sales Dashboard](Dashboard.png)


---

## 🔗 Project Files & Links

| File | Description | Path |
|----|------------|------|
| Dataset | Retail transaction data | [Retail Dataset](Dataset/RetailTransactions.csv)
 |
| SQL Script | All required SQL queries | [SQL Queries](RetailAnalysis.sql)
 |
| Power BI Dashboard | Interactive dashboard file | [Power BI Dashboard](Dashboard.pbix)
 |
| Dashboard Image | Dashboard screenshot | [Dashboard Image](Dashboard.png) |
| Insights | Key business insights | [Insights File](Insights.txt)
` |

---

## 📌 Business Insights

Detailed insights derived from the analysis are documented in:

📄 **[Insights File](Insights.txt)
**

These insights interpret the data from a business perspective, highlighting:
- Revenue concentration among top products
- Strong performance of online sales channel
- Category-level demand differences
- Balanced regional sales with growth opportunities
- Sales fluctuations indicating seasonality

---

---

## 🛠 Tools & Technologies Used

| Tool | Purpose |
|------|--------|
| MySQL | SQL-based data analysis |
| Power BI | Data visualization & dashboarding |
| CSV | Data storage format |
| GitHub | Version control and submission |

---

## ✅ Learning Outcomes

This project demonstrates:
- Practical application of SQL for data analysis
- Ability to transform raw data into meaningful insights
- Dashboard design focused on business decision-making
- Clear documentation and structured presentation

---

## 🏁 Conclusion

This case study reflects a **real-world business analytics workflow**, combining technical skills with business reasoning and visual storytelling.  
The project fulfills all practical examination requirements and demonstrates readiness for industry-level analytical tasks.


---

## 👤 Author

- **Name:** Paree G. Sojitra  
- **Project Type:** Case-Based Practical Examination  

*Turning data into decisions.*
