# Plan - TASK-924: prueba E2E hotfix del carril (TASK-237)

## Enfoque

Anadir la nota e2e/carril-237.md en un hotfix a main. Sirve para comprobar que el check carril exige revision-ia verde.

Duracion estimada: 10 min

## Plan de pruebas

- Criterio 1: 1 comprobacion, que el fichero existe en la rama. Sin tests pesados.

## Riesgos

Ninguno: no toca .github/. El PR se cierra sin integrar.

## Reutilizacion (Regla 4D)

No se reutiliza ningun helper, funcion ni script: la tarea solo anade una nota de texto, e2e/carril-237.md, sin codigo. Es nueva porque no hay nota del carril de hotfix que ampliar.
