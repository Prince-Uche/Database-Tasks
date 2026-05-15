CREATE TABLE HighestRevenueDriver AS
SELECT drivers.DriverID, drivers.Name, SUM(payments.Amount) AS TotalRevenue
FROM Drivers drivers
JOIN Rides rides ON drivers.DriverID = rides.DriverID
JOIN Payments payments ON rides.RideID = payments.RideID
GROUP BY drivers.DriverID, drivers.Name
ORDER BY TotalRevenue DESC
LIMIT 1;