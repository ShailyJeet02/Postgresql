

DROP TABLE IF EXISTS basics.products_basic;

CREATE TABLE basics.products_basic (

    id SERIAL PRIMARY KEY,

    -- string -> max length of 100 chars
    name VARCHAR(100) NOT NULL,

    description TEXT, 

    stock INTEGER DEFAULT 0,


   -- store larger whole number then INTEGER
    total_view BIGINT DEFAULT 0,

    -- exact decimal values
    -- 10 means total digits
    -- 2 means digits after decimal point , 999999.99
    price NUMBER (10, 2),

    is_active BOOLEAN DEFAULT true
)


-- queries

INSERT INTO basics.products_basic
   (name, description, stock, total_views, price, is_active)
VALUES
   (
    'product 1',
    'product desc',
    '100',
    
   )