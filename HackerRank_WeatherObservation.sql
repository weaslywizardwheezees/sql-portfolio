--Problem: Weather Observation Station 4
--Source: HackerRank

SELECT COUNT(city) - COUNT(DISTINCT city) AS difference
FROM station;
