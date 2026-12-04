-- Ejercicio 12 (Solo WHILE): Simular descarga de bateria de un celular

DO $$
DECLARE
    bateria INT := 100;
    horas INT := 0;
BEGIN
    WHILE bateria > 0 LOOP
        horas := horas + 1;
        bateria := bateria - 20;
        RAISE NOTICE 'Hora %: Bateria al %%%', horas, bateria;
    END LOOP;
    RAISE NOTICE 'Celular apagado despues de % horas de uso', horas;
END $$;
