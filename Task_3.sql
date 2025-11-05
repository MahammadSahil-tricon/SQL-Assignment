-- 3. Add unique constraint to one column
ALTER TABLE employees
ADD CONSTRAINT unique_email UNIQUE (email);
