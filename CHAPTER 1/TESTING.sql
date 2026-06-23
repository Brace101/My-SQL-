CREATE DATABASE user_db2;
use user_db2;
CREATE TABLE users (
	id SERIAL PRIMARY KEY,
    name VARCHar (100),
    email VARCHAR (100) UNIQUE

);
