CREATE DATABASE perntodo;

CREATE TABLE todo(
    todo_id SERIAL PRIMARY KEY,
    description VARCHAR(255)
);
-- paste these commands in the ubuntu terminal
-- via the command psql -U postgres -h localhost