# Zomato Bengaluru Restaurant Analysis

By **Arijit Majumder** — learning portfolio project (Power BI, Advanced Excel, SQL).

![Dashboard](dashboard.png)

## Data
Kaggle: [Zomato Bangalore Restaurants](https://www.kaggle.com/datasets/himanshupoddar/zomato-bangalore-restaurants) — 51,717 listings, cleaned to 51,609 rows (`data/zomato_cleaned.csv`).

## Key insights
- Average rating **3.70★**, average cost for two **₹555**.
- **58.8%** offer online ordering; only **12.4%** allow table booking — Bengaluru Zomato is delivery-first.
- Online-order restaurants rate higher (3.72 vs 3.66) and pull more votes (307 vs 250 avg).
- Book-table restaurants are premium: rating **4.14★**, cost ₹1,271 for two, 1,146 avg votes.
- BTM is the biggest hub (5,109 listings), then HSR and Koramangala 5th Block.
- North Indian (21,043) and Chinese (15,516) dominate cuisines.
- Pubs/bars (4.02★) and Drinks & nightlife (4.01★) rate highest; Delivery listings rate lowest (3.65★).

## Files
- `dashboard.png` — colourful dashboard screenshot
- `live_filter_demo.mp4` — live slicer/filter demo video
- `Zomato_Advanced_Excel.xlsx` — Advanced Excel workbook
- `sql_queries.sql` + `results/` — SQL queries and outputs
- `DAX_measures.dax` — Power BI DAX measures (import cleaned CSV into Power BI Desktop to build .pbix; model = single fact table `restaurants` with slicers on online_order, book_table, location, listed_type)
- `data/zomato_cleaned.csv` — cleaned data
