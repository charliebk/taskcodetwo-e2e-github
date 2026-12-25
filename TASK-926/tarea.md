---
formato: 2
id: "TASK-926"
titulo: "Prueba Hello approve TASK-245"
tipo: "feature"
sprint: 0
etiquetas: []
complejidad: null
carril: "funcionalidad"
estado: "en-diseno"
motivo: null
plan_aprobado: true
rama: "feature/task-926-prueba-hello-approve-task-245"
asignado_a: null
roles:
  diseno: {modelo: "sonnet", skills: [], regla: null, agentes: ["taskcodetwo:brainstorm-arquitectura", "taskcodetwo:brainstorm-riesgos", "taskcodetwo:brainstorm-unificador"], reglas: ["M04", "S02", "S03", "S05", "S14"], senales: ["puertas-seguridad:palabra:firma"], avisos: ["no-instalado:taskcodetwo:brainstorm-arquitectura", "no-instalado:taskcodetwo:brainstorm-riesgos", "no-instalado:taskcodetwo:brainstorm-unificador"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  implementacion: {modelo: "sonnet", skills: [], regla: null, reglas: ["M04"], senales: ["puertas-seguridad:palabra:firma"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  revision: {agente: "general-purpose", modelo: null, skills: [], regla: null}
estimacion:
  calculada: "2026-12-25T18:20:51Z"
  nivel: "sin-datos"
  n: 1
  por_fase: null
  total: null
  agente: null
tokens_diseno: null
tokens_implementacion: null
tokens_revision: null
creado: "2026-12-25"
actualizado: "2026-12-25"
dependencias: []
---
## Objetivo

Tener una tarea en approve para probar tc2 approve --confirmar so con Windows Hello (TASK-245).

## Criterios de aceptacion

- [ ] approve --confirmar so lanzado sin terminal pide Hello y firma el commit con la clave sk

## Escenarios

<opcional: 1. **Dado** <estado>, **cuando** <accion>, **entonces** <resultado>>

## Resultado

<obligatoria al cerrar: que se hizo, divergencias con el plan, hallazgos no corregidos y por que>

## Transiciones

| fecha | fase | modo | decidido_por | version |
|---|---|---|---|---|
| 2026-12-25T18:57:53Z | plan | automatico | agente | 0.1.0-rc.1 |
| 2026-12-25T18:58:55Z | approve | automatico | persona | 0.1.0-rc.1 |
