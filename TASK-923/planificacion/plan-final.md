# Plan - TASK-923: prueba E2E del carril (TASK-236)

## Enfoque

Anadir la nota e2e/carril-236.md. Sirve para comprobar que el check carril da rojo sin plan aprobado y verde con el.

Duracion estimada: 10 min

## Plan de pruebas

- Criterio 1: 1 comprobacion, que el fichero existe en la rama. Sin tests pesados.

## Riesgos

Ninguno: no toca .github/. El PR se cierra sin integrar.

## Reutilizacion (Regla 4D)

No se reutiliza ningun helper, funcion ni script: la tarea solo anade una nota de texto, e2e/carril-236.md, sin codigo. Se crea nueva porque no hay nota del carril que ampliar: en el repo solo estan README.md y scripts/verificar.sh, y ninguno trata del carril.
