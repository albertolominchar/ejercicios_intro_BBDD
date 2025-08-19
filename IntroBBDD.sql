-- Ejercicio 1
SELECT flight_no, flight_id, status
FROM flights
WHERE status = 'On Time';

-- Ejercicio 2
SELECT *
FROM bookings
WHERE total_amount > 1000000;

-- Ejercicio 3
SELECT *
FROM aircrafts_data;

--Ejercicio 4
SELECT flight_id, flight_no
FROM flights
WHERE aircraft_code = '733';

--Ejercicio 5
SELECT * 
FROM tickets
WHERE passenger_name LIKE 'IRINA%';