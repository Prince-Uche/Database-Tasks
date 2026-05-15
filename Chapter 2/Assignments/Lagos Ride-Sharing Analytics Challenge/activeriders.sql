CREATE TABLE ActiveRiders AS
SELECT riders.RiderID, riders.Name, riders.City, COUNT(rides.RideID) AS RideCount
FROM Riders riders, Rides rides 
WHERE riders.RiderID = rides.RiderID
GROUP BY riders.RiderID, riders.Name, riders.City
HAVING COUNT(rides.RideID) > 5;
