-- Each insert should fail. Run these one at a time or use mysql --force.
INSERT INTO Lease VALUES (99, 1, 1, 'Residential', '2026-05-01', '2026-04-01', 50000.00, 2500.00);

INSERT INTO Contractor VALUES (99, 'Test Contractor', 'Plumbing', 200000099, 6);

INSERT INTO Payment VALUES (99, 999, 'Rent', 1000.00, '2026-01-01');

INSERT INTO Certificate VALUES (99999999, 1, '2026-01-01', '2027-01-01');
