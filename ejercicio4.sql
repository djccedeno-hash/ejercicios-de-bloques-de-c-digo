-- Ejercicio 4 (Solo FOR): Tabla de multiplicar del 7

DO $$
BEGIN
    FOR i IN 1..10 LOOP
        RAISE NOTICE '7 x % = %', i, 7 * i;
    END LOOP;
END $$;
