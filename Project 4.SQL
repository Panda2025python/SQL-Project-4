CREATE TABLE activity (
    name TEXT,
    type TEXT,
    count INTEGER,
    duration INTEGER
);

INSERT INTO activity VALUES ('Yoga', 'Fitness', 15, 60);
INSERT INTO activity VALUES ('Art', 'Arts', 8, 90);
INSERT INTO activity VALUES ('Chess', 'Games', 20, 45);

SELECT * FROM activity 
ORDER BY count DESC;

SELECT * FROM activity 
LIMIT 5;

SELECT type, COUNT(2), SUM(count), AVG(duration)
FROM activity
GROUP BY type
HAVING AVG(duration) > 50;
