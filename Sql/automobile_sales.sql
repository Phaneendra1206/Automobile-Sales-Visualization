CREATE DATABASE automobile_sales;
USE automobile_sales;

CREATE TABLE car_sales (
  manufacturer VARCHAR(50),
  model VARCHAR(50),
  year INT,
  sales INT
);

-- Toyota Corolla (15 entries)
INSERT INTO car_sales VALUES
  ('Toyota', 'Corolla', 2010, 150),
  ('Toyota', 'Corolla', 2011, 180),
  ('Toyota', 'Corolla', 2012, 200),
  ('Toyota', 'Corolla', 2013, 220),
  ('Toyota', 'Corolla', 2014, 250),
  ('Toyota', 'Corolla', 2015, 280),
  ('Toyota', 'Corolla', 2016, 300),
  ('Toyota', 'Corolla', 2017, 320),
  ('Toyota', 'Corolla', 2018, 350),
  ('Toyota', 'Corolla', 2019, 380),
  ('Toyota', 'Corolla', 2020, 430),
  ('Toyota', 'Corolla', 2021, 450),
  ('Toyota', 'Corolla', 2022, 470),
  ('Toyota', 'Corolla', 2023, 490),
  ('Toyota', 'Corolla', 2024, 500);

-- Ford Mustang (14 entries)
INSERT INTO car_sales VALUES
  ('Ford', 'Mustang', 2011, 120),
  ('Ford', 'Mustang', 2012, 140),
  ('Ford', 'Mustang', 2013, 160),
  ('Ford', 'Mustang', 2014, 180),
  ('Ford', 'Mustang', 2015, 200),
  ('Ford', 'Mustang', 2016, 220),
  ('Ford', 'Mustang', 2017, 240),
  ('Ford', 'Mustang', 2018, 260),
  ('Ford', 'Mustang', 2019, 280),
  ('Ford', 'Mustang', 2020, 300),
  ('Ford', 'Mustang', 2021, 345),
  ('Ford', 'Mustang', 2022, 365),
  ('Ford', 'Mustang', 2023, 385),
  ('Ford', 'Mustang', 2024, 405);

-- Honda Civic (15 entries)
INSERT INTO car_sales VALUES
  ('Honda', 'Civic', 2010, 120),
  ('Honda', 'Civic', 2011, 140),
  ('Honda', 'Civic', 2012, 160),
  ('Honda', 'Civic', 2013, 180),
  ('Honda', 'Civic', 2014, 200),
  ('Honda', 'Civic', 2015, 220),
  ('Honda', 'Civic', 2016, 240),
  ('Honda', 'Civic', 2017, 260),
  ('Honda', 'Civic', 2018, 280),
  ('Honda', 'Civic', 2019, 300),
  ('Honda', 'Civic', 2020, 310),
  ('Honda', 'Civic', 2021, 330),
  ('Honda', 'Civic', 2022, 370),
  ('Honda', 'Civic', 2023, 380),
  ('Honda', 'Civic', 2024, 390);

-- Toyota Camry (10 entries)
INSERT INTO car_sales VALUES
  ('Toyota', 'Camry', 2015, 200),
  ('Toyota', 'Camry', 2016, 230),
  ('Toyota', 'Camry', 2017, 260),
  ('Toyota', 'Camry', 2018, 280),
  ('Toyota', 'Camry', 2019, 300),
  ('Toyota', 'Camry', 2020, 340),
  ('Toyota', 'Camry', 2021, 370),
  ('Toyota', 'Camry', 2022, 390),
  ('Toyota', 'Camry', 2023, 410),
  ('Toyota', 'Camry', 2024, 430);

-- Honda Accord (10 entries)
INSERT INTO car_sales VALUES
  ('Honda', 'Accord', 2015, 200),
  ('Honda', 'Accord', 2016, 220),
  ('Honda', 'Accord', 2017, 240),
  ('Honda', 'Accord', 2018, 260),
  ('Honda', 'Accord', 2019, 270),
  ('Honda', 'Accord', 2020, 290),
  ('Honda', 'Accord', 2021, 310),
  ('Honda', 'Accord', 2022, 330),
  ('Honda', 'Accord', 2023, 340),
  ('Honda', 'Accord', 2024, 350);

-- Hyundai Elantra (9 entries)
INSERT INTO car_sales VALUES
  ('Hyundai', 'Elantra', 2016, 150),
  ('Hyundai', 'Elantra', 2017, 160),
  ('Hyundai', 'Elantra', 2018, 170),
  ('Hyundai', 'Elantra', 2019, 180),
  ('Hyundai', 'Elantra', 2020, 190),
  ('Hyundai', 'Elantra', 2021, 210),
  ('Hyundai', 'Elantra', 2022, 230),
  ('Hyundai', 'Elantra', 2023, 260),
  ('Hyundai', 'Elantra', 2024, 280);

-- Hyundai Tucson (7 entries)
INSERT INTO car_sales VALUES
  ('Hyundai', 'Tucson', 2018, 160),
  ('Hyundai', 'Tucson', 2019, 180),
  ('Hyundai', 'Tucson', 2020, 200),
  ('Hyundai', 'Tucson', 2021, 220),
  ('Hyundai', 'Tucson', 2022, 240),
  ('Hyundai', 'Tucson', 2023, 260),
  ('Hyundai', 'Tucson', 2024, 280);

-- Ford Explorer (7 entries)
INSERT INTO car_sales VALUES
  ('Ford', 'Explorer', 2018, 180),
  ('Ford', 'Explorer', 2019, 200),
  ('Ford', 'Explorer', 2020, 220),
  ('Ford', 'Explorer', 2021, 240),
  ('Ford', 'Explorer', 2022, 260),
  ('Ford', 'Explorer', 2023, 280),
  ('Ford', 'Explorer', 2024, 300);

-- Chevrolet Malibu (5 entries)
INSERT INTO car_sales VALUES
  ('Chevrolet', 'Malibu', 2020, 150),
  ('Chevrolet', 'Malibu', 2021, 170),
  ('Chevrolet', 'Malibu', 2022, 180),
  ('Chevrolet', 'Malibu', 2023, 200),
  ('Chevrolet', 'Malibu', 2024, 220);

-- Chevrolet Equinox (4 entries)
INSERT INTO car_sales VALUES
  ('Chevrolet', 'Equinox', 2021, 160),
  ('Chevrolet', 'Equinox', 2022, 180),
  ('Chevrolet', 'Equinox', 2023, 200),
  ('Chevrolet', 'Equinox', 2024, 220);

-- Nissan Altima (5 entries)
INSERT INTO car_sales VALUES
  ('Nissan', 'Altima', 2019, 140),
  ('Nissan', 'Altima', 2020, 160),
  ('Nissan', 'Altima', 2021, 180),
  ('Nissan', 'Altima', 2022, 200),
  ('Nissan', 'Altima', 2023, 220);

-- Nissan Rogue (5 entries)
INSERT INTO car_sales VALUES
  ('Nissan', 'Rogue', 2020, 150),
  ('Nissan', 'Rogue', 2021, 170),
  ('Nissan', 'Rogue', 2022, 190),
  ('Nissan', 'Rogue', 2023, 210),
  ('Nissan', 'Rogue', 2024, 230);

-- BMW 3 Series (4 entries)
INSERT INTO car_sales VALUES
  ('BMW', '3 Series', 2021, 110),
  ('BMW', '3 Series', 2022, 130),
  ('BMW', '3 Series', 2023, 150),
  ('BMW', '3 Series', 2024, 170);

-- BMW X5 (3 entries)
INSERT INTO car_sales VALUES
  ('BMW', 'X5', 2022, 120),
  ('BMW', 'X5', 2023, 140),
  ('BMW', 'X5', 2024, 160);
