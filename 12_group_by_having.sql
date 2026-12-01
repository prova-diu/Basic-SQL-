SELECT city, COUNT(*) AS student_count, AVG(score) AS average_score
FROM students GROUP BY city ORDER BY city;

SELECT city, COUNT(*) AS student_count
FROM students GROUP BY city HAVING COUNT(*) >= 2;
