-- SQLite; import retail_waste.csv into waste using sqlite3 .mode csv and .import --skip 1 retail_waste.csv waste after creating table below.
CREATE TABLE IF NOT EXISTS waste(month TEXT, store TEXT, category TEXT, total_waste_aud REAL, expiry_waste_aud REAL, other_waste_aud REAL);
-- Run these after importing the CSV.
SELECT month, ROUND(SUM(total_waste_aud),2) total, ROUND(SUM(expiry_waste_aud),2) expiry FROM waste GROUP BY month ORDER BY month;
SELECT category, ROUND(SUM(expiry_waste_aud),2) expiry FROM waste GROUP BY category ORDER BY expiry DESC;
SELECT store, ROUND(SUM(expiry_waste_aud),2) expiry FROM waste WHERE month='2026-11' GROUP BY store ORDER BY expiry DESC;
SELECT COUNT(*) invalid_rows FROM waste WHERE ABS(total_waste_aud-expiry_waste_aud-other_waste_aud)>0.011 OR expiry_waste_aud<0;
