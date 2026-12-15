# Plan — TASK-909: Anadir seccion Como contribuir al README

## Enfoque propuesto

Duracion estimada: 5 min

Se extiende README.md anadiendo al final una seccion `## Como contribuir` de 3 lineas: abrir una tarea con `tc2 new`, trabajar en su rama con `tc2 guardar`, y pedir revision con `tc2 review`. Un unico commit con `tc2 guardar`.

## Reutilizacion (Regla 4D)

Se reutiliza README.md existente (se extiende, no se crea fichero nuevo). No hay otro documento de contribucion en el repo que duplicar; no se crea nada nuevo mas alla de la seccion.

## Lo que el rol no cubrio

Pruebas, riesgos y reglas de negocio. El criterio (seccion de 2-3 lineas) se comprueba leyendo el README.

## Riesgos aceptados y que los contiene

Riesgo minimo: texto desactualizado si cambia el flujo; se contiene enlazando a `tc2 ayuda` en vez de repetir detalles.

## Plan de pruebas

Tests nuevos por criterio: 0 automaticos (cambio solo de documentacion); verificacion manual: la seccion existe y tiene 2-3 lineas.

## Lo que necesita decision de una persona

Aprobar el texto de la seccion.

## Troceo

No se trocea: una sola tarea.
