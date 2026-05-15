SELECT customer.LastName, customer.FirstName, customer.Phone
FROM CUSTOMER customer, INVOICE invoice
WHERE customer.CustomerID = invoice.CustomerID
  AND invoice.TotalAmount > 100.00
ORDER BY customer.LastName ASC, customer.FirstName DESC;
