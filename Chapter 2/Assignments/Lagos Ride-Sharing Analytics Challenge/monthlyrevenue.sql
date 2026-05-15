CREATE TABLE MonthlyRevenue AS
SELECT SUM(payments.Amount) AS TotalRevenue
FROM Payments payments
JOIN Rides rides ON payments.RideID = rides.RideID
JOIN Riders riders ON rides.RiderID = riders.RiderID
