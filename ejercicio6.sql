-- Ejercicio 6 (Solo FOR): Separar letra por letra el nombre diego

DO $$
DECLARE
    nombre varchar(100) := 'diego';
BEGIN
    FOR i IN 1..LENGTH(nombre) LOOP
        RAISE NOTICE 'Letra %: %', i, SUBSTRING(nombre FROM i FOR 1);
    END LOOP;
END $$;