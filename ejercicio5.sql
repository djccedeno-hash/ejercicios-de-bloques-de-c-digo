-- Ejercicio 5 (Solo FOR): Llevar un numero x hasta cero (cuenta regresiva)

DO $$
DECLARE
    x INT := 10;
BEGIN
    FOR i IN REVERSE x..0 LOOP
        RAISE NOTICE 'Valor actual: %', i;
    END LOOP;
END $$;