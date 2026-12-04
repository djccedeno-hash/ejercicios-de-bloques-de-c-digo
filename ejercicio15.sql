-- Ejercicio 15 (Solo WHILE): Llenar un tanque de agua hasta 100 litros

DO $$
DECLARE
    litros INT := 0;
BEGIN
    WHILE litros < 100 LOOP
        litros := litros + 25;
        RAISE NOTICE 'Llenando tanque... Nivel actual: % litros', litros;
    END LOOP;
    RAISE NOTICE '¡Tanque lleno con % litros! Cerrando llave', litros;
END $$;