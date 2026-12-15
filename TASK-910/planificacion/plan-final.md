# Plan — TASK-910: Anadir al README una linea con la licencia del proyecto

## Enfoque propuesto

Duracion estimada: 5 min

1. Extender README.md (ya existe, 5 lineas) anadiendo al final una linea: `Licencia: MIT.`
2. Guardar con `tc2 guardar`.

No hay fichero LICENSE en el repo (comprobado con ls); la linea indica la licencia como texto.

## Reutilizacion (Regla 4D)

Se reutiliza README.md existente (se extiende, sin fichero nuevo). No se crea nada nuevo: no hay otro sitio donde ya se declare la licencia (README.md es el unico documento del repo).

## Lo que el rol no cubrio

Pruebas, riesgos y reglas de negocio (otros roles no lanzados). Criterio: «El README contiene una linea con la licencia» queda cubierto por el cambio.

## Riesgos aceptados y que los contiene

La licencia MIT es un supuesto de ejemplo; se contiene porque es un repo de pruebas desechable.

## Plan de pruebas

Un test por criterio: `grep "Licencia" README.md` devuelve la linea.

## Lo que necesita decision de una persona

Confirmar que MIT es la licencia deseada.

## Troceo

No hace falta: un solo cambio de una linea.
