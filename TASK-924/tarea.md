---
formato: 2
id: "TASK-924"
titulo: "Prueba E2E hotfix TASK-237"
tipo: "hotfix"
sprint: 0
etiquetas: []
complejidad: null
carril: "funcionalidad"
estado: "descartada"
motivo: "tarea de prueba del E2E de la TASK-237 de TaskCodeTwo; prueba terminada"
plan_aprobado: true
rama: "hotfix/task-924-prueba-e2e-hotfix-task-237"
asignado_a: null
roles:
  diseno: {modelo: "sonnet", skills: [], regla: null, agentes: ["taskcodetwo:brainstorm-arquitectura", "taskcodetwo:brainstorm-riesgos", "taskcodetwo:brainstorm-unificador"], reglas: ["M04", "S02", "S03", "S05", "S14"], senales: ["puertas-seguridad:palabra:carril", "puertas-seguridad:palabra:check"], avisos: ["no-instalado:taskcodetwo:brainstorm-arquitectura", "no-instalado:taskcodetwo:brainstorm-riesgos", "no-instalado:taskcodetwo:brainstorm-unificador"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  implementacion: {modelo: "sonnet", skills: [], regla: null, reglas: ["M04"], senales: ["puertas-seguridad:palabra:carril", "puertas-seguridad:palabra:check"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  revision: {agente: "general-purpose", modelo: null, skills: [], regla: null}
estimacion:
  calculada: "2026-12-24T17:34:07Z"
  nivel: "sin-datos"
  n: 1
  por_fase: null
  total: null
  agente: null
tokens_diseno: null
tokens_implementacion: null
tokens_revision: null
creado: "2026-12-24"
actualizado: "2026-12-24"
dependencias: []
---
## Objetivo

Comprobar que el check carril de un hotfix a main exige revision-ia verde

## Criterios de aceptacion

- [ ] existe la nota e2e/carril-237.md

## Escenarios

<opcional: 1. **Dado** <estado>, **cuando** <accion>, **entonces** <resultado>>

## Resultado

<obligatoria al cerrar: que se hizo, divergencias con el plan, hallazgos no corregidos y por que>

## Transiciones

| fecha | fase | modo | decidido_por | version |
|---|---|---|---|---|
| 2026-12-24T19:17:53Z | plan | automatico | agente | 0.1.0-rc.1 |
| 2026-12-24T19:20:01Z | approve | automatico | persona | 0.1.0-rc.1 |
| 2026-12-24T19:28:27Z | descartar | automatico | agente | 0.1.0-rc.1 |
