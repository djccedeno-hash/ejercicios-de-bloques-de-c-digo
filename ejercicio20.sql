-- Ejercicio 20 (Solo CASE): Evaluacion final del deber (notas del 7 al 10) 

DO $$
DECLARE
    nota INT := 3;
BEGIN
    CASE nota
        WHEN 7 THEN
            RAISE NOTICE 'Nota %: Aprobado con lo justo, gracias inge', nota;
        WHEN 8 THEN
            RAISE NOTICE 'Nota %: Buen trabajo, vamos mejorando', nota;
        WHEN 9 THEN
            RAISE NOTICE 'Nota %: ¡Excelente deber, casi perfecto!', nota;
        WHEN 10 THEN
            RAISE NOTICE 'Nota %: ¡Deber de 10! Muchas gracias inge', nota;
        ELSE
            RAISE NOTICE 'Nota % no valida: aqui solo se califica del 7 al 10 menos no inge porfa ', nota;
    END CASE;
END $$;
