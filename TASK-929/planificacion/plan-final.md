# Plan - TASK-929: Prueba Hello approve TASK-245

## Enfoque propuesto

Tarea de prueba para la parada 2 de la TASK-245. No se implementa nada: se lanza `tc2 approve TASK-929 --confirmar so` desde el agente, sin terminal, y Carlos responde al dialogo de Windows Hello (cancelar, PIN erroneo, dejar caducar y aceptar).

Duracion estimada: 15 min

## Reutilizacion (Regla 4D)

No se crea codigo: se reutiliza el binario de la rama de la TASK-245 (commit 76bf28e2).

## Desacuerdos entre roles, y como se resuelven

Ninguno.

## Riesgos aceptados y que los contiene

El approve deja un commit en la rama de estado del repo E2E, que es de pruebas.

## Plan de pruebas

Tests nuevos por criterio: 0 (prueba manual; el resultado se anota en la TASK-245).

## Lo que necesita decision de una persona

Nada.

## Troceo

No aplica: 15 min.
