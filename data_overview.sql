-- Average value of a field --
SELECT AVG("Success Rate") FROM employment_table;
-- Count of unique records --
SELECT COUNT(DISTINCT "IPEDS Race ID") FROM employment_table;
-- Grouping by category --
SELECT Gender, AVG("Success Rate") FROM employment_table GROUP BY Gender;