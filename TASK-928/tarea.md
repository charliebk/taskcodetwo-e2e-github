---
formato: 2
id: "TASK-928"
titulo: "Prueba Hello cancelar 2 TASK-245"
tipo: "feature"
sprint: 0
etiquetas: []
complejidad: null
carril: "funcionalidad"
estado: "en-diseno"
motivo: null
plan_aprobado: true
rama: "feature/task-928-prueba-hello-cancelar-2-task-245"
asignado_a: null
roles:
  diseno: {modelo: "sonnet", skills: [], regla: null, agentes: ["taskcodetwo:brainstorm-arquitectura"], reglas: ["M04", "S02", "S14"], avisos: ["no-instalado:taskcodetwo:brainstorm-arquitectura"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  implementacion: {modelo: "sonnet", skills: [], regla: null, reglas: ["M04"], inventario: "0afccbb2f049", catalogo: "d9bb852737b6"}
  revision: {agente: "general-purpose", modelo: null, skills: [], regla: null}
estimacion:
  calculada: "2026-12-25T19:44:15Z"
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

Tarea en approve para probar cancelar y caducidad del dialogo de Hello (TASK-245).

## Criterios de aceptacion

- [ ] approve --confirmar so cancelado no escribe nada en la rama de estado

## Escenarios

<opcional: 1. **Dado** <estado>, **cuando** <accion>, **entonces** <resultado>>

## Resultado

<obligatoria al cerrar: que se hizo, divergencias con el plan, hallazgos no corregidos y por que>

## Transiciones

| fecha | fase | modo | decidido_por | version |
|---|---|---|---|---|
| 2026-12-25T19:44:19Z | plan | automatico | agente | 0.1.0-rc.1 |
| 2026-12-25T19:44:36Z | approve | automatico | persona | 0.1.0-rc.1 |
