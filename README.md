# E-Commerce Conversion Funnel Analysis


## Project Objective
This project analyzes the customer journey through an e-commerce website's conversion funnel to identify drop-off points and opportunities for improving conversion rates. By examining user behavior from product view to purchase, the analysis aims to provide actionable insights to optimize the shopping experience and increase sales.


## Datasets Used
The analysis uses three primary tables:
1. Users - Customer demographic information
2. Events - User interactions with the website (views, cart additions, purchases)
3. Products - Product details including categories and pricing


## Business Questions Answered
- What is the overall conversion rate from view to purchase?
- Where are the major drop-off points in the conversion funnel?
- Which product categories have the highest and lowest conversion rates?
- How do conversion rates vary across different customer segments?


## Key Insights

### Conversion Funnel Metrics
- View to Purchase Conversion : 71% of users who viewed products completed a purchase
- Cart Abandonment Rate : Only 5% of users who added items to cart did not complete their purchase
- Category Performance : Electronics has the highest conversion rate at 48.91%, while Clothing has the lowest at 27.40%

### Drop-off Points
- The most significant drop-off occurs between view and cart addition stages
- Once items are in the cart, the likelihood of purchase completion is very high

### High-Converting Products
- Electronics category significantly outperforms other categories with nearly 50% conversion rate
- Home and Books categories show moderate conversion rates around 34%

## Recommendations

### UX Improvements
1. Streamline Product Pages : Enhance the product detail pages for Clothing items to better showcase features and benefits
2. Simplify Cart Process : The high cart-to-purchase conversion suggests the checkout process is working well - maintain this efficiency
3. Category-Specific Optimization : Implement category-specific landing pages that highlight the most compelling aspects of each product type

### Marketing Strategies
1. Retargeting Campaigns : Focus retargeting efforts on users who viewed products but didn't add to cart
2. Category Promotions : Create targeted promotions for lower-converting categories like Clothing
3. Cross-Selling : Leverage the high-converting Electronics category to introduce customers to other product lines


## Dashboard Screenshots

![Dashboard Screenshot](dashboard/Conversion_Dashboard.png)


## Tools Used
- SQL for data analysis and funnel metrics calculation
- Power BI for interactive dashboard creation and visualization


## How to Use This Repository
1. The sql folder contains all queries used for the analysis
2. The data folder contains the three datasets in CSV format
3. The Power BI dashboard file is available in the dashboard folder
4. SQL query results are saved in funnel_analysis_sql_results.txt