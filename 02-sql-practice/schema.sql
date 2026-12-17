-- Sample AgroTech PostgreSQL Schema for Milestone 2

CREATE TABLE farmers (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(150) UNIQUE NOT NULL
);

CREATE TABLE farms (
    id SERIAL PRIMARY KEY,
    name VARCHAR(120) NOT NULL,
    owner_id INT NOT NULL REFERENCES farmers(id),
    hectares NUMERIC(10, 2) NOT NULL
);

CREATE TABLE crops (
    id SERIAL PRIMARY KEY,
    farm_id INT NOT NULL REFERENCES farms(id),
    crop_type VARCHAR(60) NOT NULL,
    tons_harvested NUMERIC(10, 2) NOT NULL DEFAULT 0,
    harvested_at DATE NOT NULL
);
