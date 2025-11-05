-- 5. Insert sample data
-- Insert into departments:

INSERT INTO departments (dept_name, location) VALUES
('HR', 'New York'),
('Finance', 'Chicago'),
('Engineering', 'San Francisco'),
('Sales', 'Boston');


-- Insert into employees:

INSERT INTO employees (emp_name, email, salary, dept_id) VALUES
('Alice Johnson', 'alice@example.com', 75000, 1),
('Bob Smith', 'bob@example.com', 65000, 2),
('Charlie Brown', 'charlie@example.com', 85000, 3),
('Diana Prince', 'diana@example.com', 95000, 3),
('Evan Davis', 'evan@example.com', 55000, 1),
('Fiona Lee', 'fiona@example.com', 70000, 4);
