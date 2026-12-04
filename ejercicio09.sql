-- Ejercicio 9 (FOR e IF): Indicar si un numero es multiplo de 5 o no

DO $$
BEGIN
    FOR i IN 5..20 LOOP
        IF i % 5 = 0 THEN
            RAISE NOTICE 'El numero %: SI es multiplo de 5', i;
        ELSE
            RAISE NOTICE 'El numero %: NO es multiplo de 5', i;
        END IF;
    END LOOP;
END $$;