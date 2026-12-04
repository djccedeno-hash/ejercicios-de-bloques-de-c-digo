-- Ejercicio 13 (Solo WHILE): Avanzar las horas desde las 7 AM hasta las 12 PM

DO $$
DECLARE
    hora INT := 7;
BEGIN
    WHILE hora < 12 LOOP
        RAISE NOTICE 'Son las %:00 AM', hora;
        hora := hora + 1;
    END LOOP;
    RAISE NOTICE '¡Ya son las %:00 PM! Hora del almuerzo', hora;
END $$;
