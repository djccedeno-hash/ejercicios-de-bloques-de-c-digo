cat << 'EOF' > README.md
# Deber - Ejercicios de Bloques de Código SQL

### Ejercicio 1: Números pares del 1 al 20 (FOR e IF)
```sql
DO \[ BEGIN FOR i IN 1..20 LOOP IF i \% 2 = 0 THEN RAISE NOTICE 'Número par: \%', i; END IF; END LOOP; END \];
```

### Ejercicio 2: Suma de números impares del 1 al 15 (FOR e IF)
```sql
DO \[ DECLARE suma INT := 0; BEGIN FOR i IN 1..15 LOOP IF i \% 2 <> 0 THEN suma := suma + i; END IF; END LOOP; RAISE NOTICE 'Suma de impares: \%', suma; END \];
```
EOF
