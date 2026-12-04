-- Ejercicio 8 (FOR e IF): Verificar si la suma de dos numeros es par o impar

DO $$
DECLARE
    num1 INT := 4;
    suma INT;
BEGIN
    FOR i IN 1..5 LOOP
        suma := num1 + i;
        IF suma % 2 = 0 THEN
            RAISE NOTICE '% + % = % -> Es PAR', num1, i, suma;
        ELSE
            RAISE NOTICE '% + % = % -> Es IMPAR', num1, i, suma;
        END IF;
    END LOOP;
END $$;
