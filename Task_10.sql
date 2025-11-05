-- 10. INSERT and UPDATE with COMMIT and ROLLBACK

BEGIN;

-- Insert new employees
INSERT INTO employees (emp_name, email, salary, dept_id) VALUES
('Grace Hall', 'grace@example.com', 80000, 2),
('Henry Ford', 'henry@example.com', 90000, 3);

-- Update salary
UPDATE employees
SET salary = salary + 5000
WHERE emp_name = 'Alice Johnson';

COMMIT;

-- Another transaction
BEGIN;

-- Insert few more
INSERT INTO employees (emp_name, email, salary, dept_id) VALUES
('Ian Clark', 'ian@example.com', 72000, 4),
('Julia Kent', 'julia@example.com', 65000, 1),
('Karl Nash', 'karl@example.com', 78000, 2);

-- Oops, something went wrong – rollback this transaction
ROLLBACK;
