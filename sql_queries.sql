-- 01_online_vs_offline
SELECT online_order,COUNT(*) listings,ROUND(AVG(rating),2) avg_rating,ROUND(AVG(votes)) avg_votes FROM restaurants GROUP BY online_order;

-- 02_top_locations
SELECT location,COUNT(*) listings,ROUND(AVG(rating),2) avg_rating FROM restaurants GROUP BY location ORDER BY listings DESC LIMIT 10;

-- 03_book_table
SELECT book_table,COUNT(*) listings,ROUND(AVG(rating),2) avg_rating,ROUND(AVG(cost_for_two)) avg_cost FROM restaurants GROUP BY book_table;

-- 04_cost_bands
SELECT CASE WHEN cost_for_two<=300 THEN '<=300' WHEN cost_for_two<=600 THEN '301-600' WHEN cost_for_two<=1000 THEN '601-1000' ELSE '1000+' END band,COUNT(*) listings,ROUND(AVG(rating),2) avg_rating FROM restaurants GROUP BY band;

-- 05_top_rated
SELECT name,location,rating,votes,cost_for_two FROM restaurants WHERE votes>1000 ORDER BY rating DESC,votes DESC LIMIT 10;