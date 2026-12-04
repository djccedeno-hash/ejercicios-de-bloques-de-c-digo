-- Ejercicio 18 (Solo CASE): Indicar resultado del partido segun los puntos obtenidos

DO $$
DECLARE
    puntos INT := 3;
BEGIN
    CASE puntos
        WHEN 3 THEN
            RAISE NOTICE '% puntos: ¡Victoria! Ganaste el partido', puntos;
        WHEN 1 THEN
            RAISE NOTICE '% punto: Empate, sumas un punto', puntos;
        WHEN 0 THEN
            RAISE NOTICE '% puntos: Derrota, no sumas puntos', puntos;
        ELSE
            RAISE NOTICE 'Puntaje (%) no valido en un partido', puntos;
    END CASE;
END $$;