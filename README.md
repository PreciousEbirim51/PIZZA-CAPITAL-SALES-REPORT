<img width="1100" height="600" alt="image" src="https://github.com/user-attachments/assets/2d14ac3e-9ce8-4484-aaeb-da64b9520c3d" />


<img width="1100" height="601" alt="image" src="https://github.com/user-attachments/assets/eebcdb1c-f1f7-4fdc-b3fa-ea44ed462716" />




INTRODUCTION

The comprehensive performance analysis of Pizza Capital’s 2015 fiscal year. This report distills twelve months of sales data into actionable insights, revealing not just what was sold, but the underlying patterns that define our business operations and customer behavior.

The year concluded with impressive metrics: $817,860 in total revenue, 49,574 pizzas sold, and 21,350 orders processed. With an average order value of $38.31 and a consistent purchase rate of 2 pizzas per transaction, the fundamentals demonstrate a healthy, high-volume operation with effective upselling practices.

Beyond these headline numbers lies the real story of the business. The analysis uncovers the rhythmic pulse of weekly sales cycles, the seasonal ebb and flow of demand, and the clear preferences that guide customer choices — from pizza category to size selection. This also identify specific product performers that drive the success and those that present opportunities for optimization.

This report serves as both a reflection on the 2015 performance and a strategic guide for future growth. By understanding where the business excelled and where patterns diverge from industry norms, informed decisions can be made about menu engineering, promotional timing, and operational focus to build on our strengths and address areas for improvement.

To identify key sales trends and optimize the business, this project analyzes the sales data showcasing a complete analytics workflow: data preparation in Excel, exploratory analysis with SQL in PostgreSQL, and the delivery of business intelligence through interactive Power BI dashboards.

PRE ANALYSIS

A pre-analysis phase was conducted to establish an analytical framework before the creation of the dashboard. This pre-analysis phase involves:

Project Split: The dataset was split into two variables which are independent and dependent variables and this helps in understanding the relationship between the data points and can provide hint on the type of insights that can be gotten from the dataset.
Potential Analysis/Questions: In this step, the questions that can be answered with the dataset were identified and it will serve as a bearing during the analysis.
Potential Insights: I was able to uncover some insights during this step just by observing the data split and it aided in my analysis by narrowing my focus on the important insights that can be gotten from the data set.
Storytelling: After the earlier steps described above, it became easier to tell a story from the dataset by relating the datapoints with each other.

TOOLS AND TECHNOLOGIES

PostgreSQL was used for the exploratory data analytics.

Microsoft Power BI was the primary analysis and visualization tool used for this project, the Power BI features used include;

DAX Functions
Interactive Visualizations
Power Query
Calculated Columns and Measures

OBSERVATIONS

The business is performing well, demonstrating strong sales volume and revenue. The data suggests a successful, high-volume operation with a clear customer preference for certain products.

1. Key Metrics Analysis

Total Revenue: $817,860
This is a strong top-line figure. To fully assess it, we would need context like previous periods, business goals, or operational costs (like food costs, which are typically 25–35% for pizzerias). However, as a standalone figure, it indicates healthy sales.
Total Pizzas Sold: 49,574
This is a significant volume, confirming high customer demand.
Total Orders: 21,350
Crucial Insight: By comparing this to total pizzas sold, we get the Average Pizzas Per Order (2.32), which is already calculated. This is a critical metric. A value just above 2 suggests the business successfully upsells customers from a single pizza to a second one (or a two-pizza deal) on a regular basis. This is excellent for profitability.
Average Order Value (AOV): $38.31
This is a very healthy AOV. It indicates that customers are not just buying more pizzas (2.32 per order) but are also likely purchasing higher-value items (e.g., premium categories like Supreme, large sizes, sides, or drinks). This AOV is a key driver of the strong total revenue.

2. Trend Analysis

Daily Trend:
Pattern: Sales peak mid-week (Wednesday and Thursday are the highest) and dip on the weekends (Sunday is the lowest).
Interpretation: This is unusual for a restaurant and suggests this might be a B2B or catering-focused operation (e.g., office lunches, business meetings) rather than a traditional consumer-focused pizzeria. Family and social pizza consumption typically spikes on Fridays and Saturdays.
Monthly Trend:
Pattern: Sales are relatively stable from January through May, with a noticeable peak in March and another massive peak in July. There is a clear and consistent downward trend from July through October, with a slight recovery in November before dropping again at year-end.
Interpretation:
The slump (July-September) is common in the food industry as people travel and change routines.
The significant drop in December is more surprising, as this is typically strong month for food delivery/takeout due to holidays and colder weather. This could be due to specific business factors (e.g., closing for holidays, losing a major client) or an area-specific trend.

3. Product Performance (Category & Size)

Percentage of Sales by Pizza Category:
The four categories are remarkably balanced, which is a sign of a well-designed menu.
Classic (26.91%) is the top seller, which is expected as it caters to traditional tastes.
Supreme (25.46%) is a strong performer for a premium category, indicating customers are willing to pay for higher-value, ingredient-loaded pizzas.
Chicken and Veggie categories also hold significant shares, showing good diversification to meet different dietary preferences.
Total Pizzas Sold by Pizza Category:
This absolute data confirms the percentage breakdown. Classic is the undisputed leader in volume, selling over 2,901 more units than the next category.
Percentage of Sales by Pizza Size:
Large (45.89%) is by far the most popular size, accounting for nearly half of all sales. This is a huge positive as larger sizes have better profit margins.
Medium (30.49%) is a solid second, likely for single users or smaller groups.
The combined share of Regular, XLarge, and XXLarge is only 23.62%. The very low share of XXLarge suggests it might be overpriced or simply not marketed well.

4.Top Performers: The “Stars” of the Menu

A core group of pizzas consistently dominates all categories: The Classic Deluxe, The Barbecue Chicken, The Hawaiian, The Pepperoni, and The Thai Chicken.

Key Insight: These are all classic, well-understood, and broadly appealing flavors. Their success forms the reliable foundation of the business.
The Thai Chicken is a notable standout. It’s the only pizza that appears in the Top 5 for both Revenue and Quantity, indicating it’s not only popular but also likely a higher-priced premium item. It’s a proven winner that should be heavily featured.
Revenue vs. Quantity: The fact that the top pizzas by quantity are also the top by revenue (with slight order changes) is healthy. It means the bestsellers are also generating the most money, not being sold at a loss or deep discount.

5.Bottom Performers: The “Problem” Pizzas

The bottom 5 are also very consistent across all metrics, with a clear loser: The Brie Carre.

Key Insight: The bottom pizzas (The Mediterranean, The Spinach varieties, The Calabrese, The Soppressata, The Green Garden, The Brie Carre) seem to be more niche, gourmet, or vegetarian-focused. They likely cater to a specific, smaller audience.
The Brie Carre is a critical issue. It is the absolute worst performer by a significant margin in every single category (Revenue, Quantity, and Orders). It sold only 490 units — less than half of the pizza above it. This suggests it is either:
Unpopular: The flavor combination (e.g., brie cheese) may not appeal to your core customer base.
Overpriced: Customers do not perceive its value to be worth its cost.
Poorly Marketed: Customers are unaware of it or it’s not described appealingly on the menu.

RECOMMENDATION

1. Capitalize on Your Strengths:

Promote Large Pizzas: Since they are already popular, create bundled deals or “family packs” centered around Large pizzas to further increase the AOV.

Feature Supreme Pizzas: Market this high-value category more aggressively through “Chef’s Recommendation” or limited-time offers to drive revenue.

2. Address the Seasonal Slump:

Investigate the Q4 Drop: It is critical to understand why sales fall at the end of the year. Was it a one-time event? Analyze customer data from that period.

Launch Summer Promotions: Combat the summer slowdown with targeted promotions — e.g., “Beat the Heat” delivery deals, cold side-dish bundles, or lunch specials aimed at the businesses you likely serve.

3. Leverage Your Unique Weekly Pattern:

Double Down on Weekdays: Your core business is mid-week. Offer specific “Wednesday Wing Night” or “Thursday Deal” bundles to lock in that loyalty.

Boost Weekend Sales: Since weekends are weak, try aggressive weekend-specific promotions (e.g., “Weekend Feast,” family discounts) to attract the traditional pizza-at-home crowd and diversify your customer base.

4. Menu Optimization:

Consider evaluating the XXLarge pizza. Its low sales might justify removing it from the menu to simplify operations, or it may need a price or marketing adjustment to make it more appealing.

5. Feature Your Winners: Create prominent marketing around your top 5 pizzas. Use phrases like “Customer Favorites” or “Best Sellers” to leverage social proof.

6. Address the Losers: Remove or reformulate The Brie Carre. Review the ingredient cost and sales of the other bottom performers to decide if they deserve a place on the menu.

7. Leverage Top Performers for Profit: Since The Thai Chicken is a high-revenue driver, consider creating a premium combo around it to further increase the Average Order Value.

8. Simplify the Menu: A smaller, more focused menu featuring your stars and a few curated niche options would likely reduce operational complexity and food waste while maintaining revenue.

CONCLUSION

Pizza Capital is operating from a position of strength. By making decisive, data-informed adjustments to the menu, doubling down on what works, and proactively addressing anomalous trends, they are poised to convert latent opportunities into measurable growth. The goal for the coming year should be to stabilize seasonal fluctuations, amplify their strengths, and systematically improve profitability per order, setting the stage for another record-breaking year.
