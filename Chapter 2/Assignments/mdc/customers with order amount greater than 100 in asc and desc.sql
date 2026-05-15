SELECT LastName, FirstName, Phone FROM CUSTOMER
WHERE CustomerID IN (
    SELECT CustomerID
    FROM INVOICE
    WHERE TotalAmount > 100.00
)
ORDER BY LastName ASC, FirstName DESC;
