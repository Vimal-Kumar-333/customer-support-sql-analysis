Customer Support Data Analysis Using MySQL


📌 Project Overview

This project presents a structured exploratory data analysis of 4,911 customer support records sourced from Kaggle using MySQL Workbench. The objective is to evaluate customer satisfaction (CSAT) drivers, agent and manager workload distribution, communication channel efficiency, and top recurring customer issues.

🛠️ Tools & SQL Techniques Used

• Database & IDE: MySQL, MySQL Workbench
• SQL Concepts: Aggregate Functions (COUNT, AVG), Filtering (WHERE, IS NOT NULL), Grouping (GROUP BY), Sorting (ORDER BY), and Result Limiting (LIMIT)

📊 Key Findings & Business Insights

• Top Issue Categories: Returns is the largest support driver with 2,330 cases (47.4% of total volume), followed by Order Related (1,385 cases). At the sub-category level, Reverse Pickup Enquiry leads with 1,188 cases.
• Customer Satisfaction (CSAT) Distribution: Overall satisfaction is strong, with 3,358 cases rated 5/5 and 611 cases rated 4/5. However, 717 cases received the lowest rating of 1/5, signaling clear opportunities to resolve return and delivery bottlenecks.
• Channel Performance: Inbound handles the highest volume (3,813 cases) and achieves the highest average CSAT (4.21), whereas Email records the lowest average CSAT (3.87).
• Shift & Workforce Workload: The Morning shift processes the highest volume (2,174 cases) but has the lowest average CSAT (4.09), while the Split shift achieves the highest average CSAT (4.40). Experienced agents with >90 days tenure handle the bulk of cases (2,168 cases).
• Management & Product Trends: John Smith leads in total cases managed (1,781), while Emily Chen leads in average CSAT (4.32). Electronics (240 cases) and LifeStyle (235 cases) generate the highest product-specific support demand.

📁 Repository Contents

• customer_support_analysis.sql — Complete script containing all 15 analytical SQL queries.
• Customer_Support_Analysis_Report.pdf — Full project documentation with query screenshots, MySQL result grids, and detailed insights.
