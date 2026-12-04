-- Ejercicio 7 (FOR e IF): Contar cuantas letras tiene el nombre diego

DO $$
DECLARE
    nombre VARCHAR(50) := 'diego';
    contador INT := 0;
BEGIN
    FOR i IN 1..LENGTH(nombre) LOOP
        IF SUBSTRING(nombre FROM i FOR 1) <> ' ' THEN
            contador := contador + 1;
        END IF;
    END LOOP;
    RAISE NOTICE 'El nombre "%" tiene % letras', nombre, contador;
END $$;
