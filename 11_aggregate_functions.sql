SELECT COUNT(*) AS total_students, COUNT(city) AS known_cities FROM students;
SELECT AVG(score) AS average_score, MIN(score) AS lowest_score,
       MAX(score) AS highest_score, SUM(score) AS total_score FROM students;

