-- Ejercicio 2 (Solo IF): Identificar si una letra es vocal

DO $$
DECLARE
    letra CHAR := 'e';
BEGIN
    IF letra IN ('a', 'e', 'i', 'o', 'u') THEN
        RAISE NOTICE 'La letra "%" es una vocal', letra;
    ELSE
        RAISE NOTICE 'La letra "%" no es una vocal', letra;
    END IF;
END $$;
