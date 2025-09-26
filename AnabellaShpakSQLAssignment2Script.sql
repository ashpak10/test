SELECT Title, FirstName, LastName, Email
FROM Employee
WHERE Title = 'IT Staff';

SELECT FirstName, LastName, City, State
From Customer
WHERE State = 'CA';

SELECT t.TrackID, t.Name, t.Composer
FROM Track t, Genre g
WHERE g.Name = 'Pop';

SELECT p.Name, t.Name
FROM Playlist p, Track t, PlaylistTrack pt
WHERE p.PlaylistId = pt.PlaylistId 
AND t.TrackId = pt.TrackId;

SELECT c.FirstName, c.LastName, i.InvoiceId
FROM Customer c, Invoice i
WHERE c.CustomerId = i.CustomerId
AND State = 'NY';

SELECT e.LastName, e.Phone, c.FirstName, c. LastName, c.Phone
FROM Customer c, Employee e
WHERE e.EmployeeId = c.SupportRepId
AND e.FirstName = 'Jane'
AND e.Lastname = 'Peacock';

SELECT e.FirstName, e.LastName
FROM Employee e, Employee m
WHERE e.ReportsTo = m.EmployeeId
AND m.FirstName = 'Nancy'
AND m.LastName = 'Edwards';