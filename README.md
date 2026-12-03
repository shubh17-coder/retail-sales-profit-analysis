# Retail Sales & Profit Analysis

## 📌 Project Overview

An internship project that analyzes retail sales and profit data to find which regions, categories, products and customer segments drive the business, and how sales change month by month.

The project combines **SQL analysis (MySQL)** with an interactive **Power BI dashboard**, with Excel used for data preparation.

> **Dataset:** Provided as part of the internship.

## 🎯 Business Questions

1. Which region generates the highest sales?
2. Which product category is the most profitable?
3. Which products generate the highest revenue?
4. Which customer segment contributes the most profit?
5. What is the monthly sales trend?

## 🛠️ Tools & Technologies

* **Excel**: Data preparation and checking
* **SQL (MySQL)**: Business queries and analysis
* **Power Query**: Data transformation in Power BI
* **DAX**: Measures and KPIs
* **Power BI**: Interactive dashboard

## 📊 Dashboard

![Retail Sales & Profit Analysis Dashboard](Dashboard.png)

**KPIs shown on the dashboard:**

| Metric | Value |
|---|---|
| Total Sales | $14.92M |
| Total Profit | $1.52M |
| Total Orders (distinct) | ~5K |
| Average Discount | 4.97% |
| Total Shipping Cost | $107.83K |

**Visuals:** Sales by Region, Monthly Sales Trend, Top 10 Products by Sales, Sales by Category, Profit by Customer Segment, Sales by Order Priority.

**Filters:** Year, Category, Region and Segment.

## 💡 Key Insights

* **Overall performance:** The business made **$14.92M in sales and $1.52M in profit**, a profit margin of about **10%**.
* **Region:** **West** is the top region with about **$3.6M** in sales, followed by Ontario and Prairie.
* **Category:** **Technology** is the most profitable product category.
* **Products:** The **Global Troy Executive Leather Low-Back Tilter** is the top product by sales.
* **Customer segment:** **Corporate** contributes the highest profit.
* **Monthly trend:** Sales are seasonal. They peak in **December (~$1.47M)** and **January (~$1.45M)**, fall to the lowest point in **June (~$1.03M)**, and recover strongly in the last quarter, with a dip in November (~$1.16M).

*Chart values are read from the dashboard, so they are approximate.*

More detail is in the `Documentation` folder.

## 🔎 SQL Analysis

The SQL file in the `SQL` folder answers the business questions above using MySQL queries, covering:

* Total sales, profit and orders
* Sales by region and by category
* Top products by sales
* Profit by customer segment
* Sales by order priority
* Monthly sales trend

## 📁 Repository Structure

```text
Retail-Sales-and-Profit-Analysis/
│
├── README.md
├── Dashboard.png
├── Excel/            # Excel files
├── SQL/              # CSV files and the SQL analysis file
├── PowerBI/          # Power BI dashboard (.pbix)
└── Documentation/    # Business insights
```

## ▶️ How to Open

1. **Dashboard:** Open the `.pbix` file in the `PowerBI` folder using Power BI Desktop.
2. **SQL analysis:** Open the `.sql` file in the `SQL` folder with MySQL Workbench. The CSV files in the same folder hold the data.
3. **Insights:** Read the file in the `Documentation` folder.

## 📈 What I Learned

* Preparing and checking business data before analysis
* Writing MySQL queries to answer specific business questions
* Building DAX measures and KPIs in Power BI
* Turning dashboard results into clear business insights

## 👤 Author

**Shubham Kumar Sharma**
BCA Final-Year Student | Aspiring Data Analyst