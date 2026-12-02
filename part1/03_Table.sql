

DROP TABLE IF EXISTS basics.students; 

CREATE TABLE basics.students(

    -- create an auto incrementing integer 
    -- 1, 2, 3 and so on, 4 , 5
    -- primary key simply means this cal uniquely identifies each

    if SERIAL PRIMARY KEY,

    -- text - string data
    -- not null means this col is required
    -- postgres is going to reject if this name value is not present

    name TEXT NOT NULL,

    -- unique means -  no 3 students is going to have same email

    email TEXT NOT NULL UNIQUE,

    age INTEGER CHECK (age >= 18),
     
    -- TIMESTAMP -> Stores data and time format 
    -- default means if u don't give any value it will take by default 

    created_at TIMESTAMP DEFAULT NOW()

);


-- insert some date

INSERT INTO basics.students (name,email,age)
VALUES
   ('Shaily', 'shaily@gmail.com',55),
   ('John', 'john@gmail.com', 23);