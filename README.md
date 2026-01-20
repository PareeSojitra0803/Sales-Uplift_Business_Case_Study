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
