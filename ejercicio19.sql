-- Ejercicio 19 (Solo CASE): Identificar la region del Ecuador segun su inicial

DO $$
DECLARE
    region CHAR := 'S';
BEGIN
    CASE region
        WHEN 'S' THEN
            RAISE NOTICE 'Letra %: Region Sierra', region;
        WHEN 'C' THEN
            RAISE NOTICE 'Letra %: Region Costa', region;
        WHEN 'O' THEN
            RAISE NOTICE 'Letra %: Region Oriente (Amazonia)', region;
        WHEN 'G' THEN
            RAISE NOTICE 'Letra %: Region Galapagos', region;
        ELSE
            RAISE NOTICE 'Letra "%" no corresponde a ninguna region', region;
    END CASE;
END $$;