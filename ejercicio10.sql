-- Ejercicio 10 (FOREACH e IF): Recorrer una lista de palabras e indicar si es corta o larga

DO $$
DECLARE
    palabras VARCHAR(50)[] := ARRAY['sol', 'computadora', 'gato', 'programacion', 'sql'];
    palabra VARCHAR(50);
BEGIN
    FOREACH palabra IN ARRAY palabras LOOP
        IF LENGTH(palabra) > 5 THEN
            RAISE NOTICE 'La palabra "%" es LARGA (tiene % letras)', palabra, LENGTH(palabra);
        ELSE
            RAISE NOTICE 'La palabra "%" es CORTA (tiene % letras)', palabra, LENGTH(palabra);
        END IF;
    END LOOP;
END $$;