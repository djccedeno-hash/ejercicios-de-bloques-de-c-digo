-- Ejercicio 3 (Solo IF): Identificar si una palabra termina en vocal

DO $$
DECLARE
    palabra TEXT := 'quito';
BEGIN
    IF RIGHT(palabra, 1) IN ('a', 'e', 'i', 'o', 'u') THEN
        RAISE NOTICE 'La palabra "%" termina en vocal', palabra;
    ELSE
        RAISE NOTICE 'La palabra "%" no termina en vocal', palabra;
    END IF;
END $$;
