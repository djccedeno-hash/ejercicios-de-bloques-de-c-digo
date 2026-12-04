# Deber - Ejercicios de Bloques de Código SQL

### Ejercicio 1: Números pares del 1 al 20 (FOR e IF)
```sql
DO \[ BEGIN FOR i IN 1..20 LOOP IF i \% 2 = 0 THEN RAISE NOTICE 'Número par: \%', i; END IF; END LOOP; END \];
```
