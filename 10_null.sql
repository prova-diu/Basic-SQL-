SELECT name FROM students WHERE city IS NULL;
SELECT name FROM students WHERE city IS NOT NULL;
SELECT name, COALESCE(city, 'Not provided') AS city_label FROM students;

