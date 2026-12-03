
-- Database Indexing and Optimization Assignment

-- Question 1: Drop the index IdxPhone from customers table
DROP INDEX IdxPhone ON customers;


-- Question 2: Create user bob with localhost access
CREATE USER 'bob'@'localhost'
IDENTIFIED BY '_S$cu3r3!';


-- Question 3: Grant INSERT privilege to bob on salesDB
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';


-- Question 4: Change bob's password
ALTER USER 'bob'@'localhost'
IDENTIFIED BY '_P$55!23';
