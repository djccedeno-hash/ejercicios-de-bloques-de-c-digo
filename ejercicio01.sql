-- Ejercicio 1 (Solo IF): Verificar si un numero es positivo, negativo o cero

DO $$
DECLARE
    numero INT := -8;
BEGIN
    IF numero > 0 THEN
        RAISE NOTICE 'El numero % es positivo', numero;
    ELSIF numero < 0 THEN
        RAISE NOTICE 'El numero % es negativo', numero;
    ELSE
        RAISE NOTICE 'El numero es cero';
    END IF;
END $$;