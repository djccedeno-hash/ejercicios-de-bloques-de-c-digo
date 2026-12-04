-- Ejercicio 17 (Solo CASE): Menu de comida rapida segun opcion elegida

DO $$
DECLARE
    opcion INT := 2;
BEGIN
    CASE opcion
        WHEN 1 THEN
            RAISE NOTICE 'Opcion %: Hamburguesa con papas - $5.00', opcion;
        WHEN 2 THEN
            RAISE NOTICE 'Opcion %: Pizza personal - $4.50', opcion;
        WHEN 3 THEN
            RAISE NOTICE 'Opcion %: Alitas BBQ - $6.00', opcion;
        ELSE
            RAISE NOTICE 'Opcion % no disponible en el menu', opcion;
    END CASE;
END $$;
