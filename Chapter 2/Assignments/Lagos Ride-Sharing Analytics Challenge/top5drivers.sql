CREATE TABLE Top5Drivers AS
SELECT DriverID, Name, Rating, TotalRides
FROM Drivers
ORDER BY Rating DESC, TotalRides DESC
LIMIT 5;