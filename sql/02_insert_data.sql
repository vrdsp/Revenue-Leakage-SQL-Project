INSERT INTO customers VALUES
(1, 'Amit Sharma', 'Delhi', '2024-01-10'),
(2, 'Priya Verma', 'Mumbai', '2024-02-15'),
(3, 'Rahul Singh', 'Bangalore', '2024-03-20');

INSERT INTO products VALUES
(101, 'Laptop', 'Electronics', 75000),
(102, 'Smartphone', 'Electronics', 35000),
(103, 'Headphones', 'Accessories', 3000);

INSERT INTO orders VALUES
(1001, 1, 101, 1, 10, '2025-01-05', 'Completed'),
(1002, 2, 102, 1, 5, '2025-01-07', 'Completed'),
(1003, 3, 103, 2, 0, '2025-01-10', 'Cancelled');

INSERT INTO payments VALUES
(1, 1001, 67500, 'Paid', '2025-01-06'),
(2, 1002, 33250, 'Paid', '2025-01-08'),
(3, 1003, 6000, 'Pending', '2025-01-11');

INSERT INTO refunds VALUES
(1, 1003, 6000, 'Cancelled Order');