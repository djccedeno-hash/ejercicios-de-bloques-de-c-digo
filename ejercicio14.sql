-- Ejercicio 14 (Solo WHILE): Cargar la bateria del celular del 20% al 100%

DO $$
DECLARE
    bateria INT := 20;
BEGIN
    WHILE bateria < 100 LOOP
        RAISE NOTICE 'Cargando... Bateria al %%%', bateria;
        bateria := bateria + 20;
    END LOOP;
    RAISE NOTICE '¡Carga completa al %%%! Ya puedes desconectar el celular', bateria;
END $$;
