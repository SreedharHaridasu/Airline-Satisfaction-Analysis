SELECT satisfaction, COUNT(*) 
FROM airline
GROUP BY satisfaction;

SELECT Class, satisfaction, COUNT(*)
FROM airline
GROUP BY Class, satisfaction;

SELECT satisfaction, AVG(`Departure Delay in Minutes`)
FROM airline
GROUP BY satisfaction;