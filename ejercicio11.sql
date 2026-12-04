-- Ejercicio 11 (Solo WHILE): Ahorro semanal de $15 hasta llegar a $100

DO $$
DECLARE
    ahorro INT := 0;
    semana INT := 0;
BEGIN
    WHILE ahorro < 100 LOOP
        semana := semana + 1;
        ahorro := ahorro + 15;
        RAISE NOTICE 'Semana %: llevas ahorrado $%', semana, ahorro;
    END LOOP;
    RAISE NOTICE '¡Meta cumplida en % semanas con $%!', semana, ahorro;
END $$;