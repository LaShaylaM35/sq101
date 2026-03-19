create TABLE customers (
id serial primary key,
full_name text,
address varchar(50),
phone varchar(10),
city varchar(85)
);

create Table products (
  id serial primary key,
  description text,
  price numeric
);


create Table sales (
id serial primary key,
quantity integer,
product_id integer references products(id),
customer_id integer references customers(id)
);