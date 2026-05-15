CREATE TABLE TopArea AS
SELECT COUNT(riders.City) AS RideCount, riders.City
FROM Riders riders
GROUP BY riders.City
ORDER BY RideCount DESC
LIMIT 1;
