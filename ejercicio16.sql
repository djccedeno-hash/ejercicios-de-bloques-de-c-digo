-- Ejercicio 16 (Solo CASE): Indicar que hacer segun el color del semaforo

DO $$
DECLARE
    color VARCHAR(50) := 'amarillo';
BEGIN
    CASE color
        WHEN 'verde' THEN
            RAISE NOTICE 'Color %: Puedes avanzar', color;
        WHEN 'amarillo' THEN
            RAISE NOTICE 'Color %: Baja la velocidad, precaucion', color;
        WHEN 'rojo' THEN
            RAISE NOTICE 'Color %: Detente por completo', color;
        ELSE
            RAISE NOTICE 'Color "%" no valido en un semaforo', color;
    END CASE;
END $$;
