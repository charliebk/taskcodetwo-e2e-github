---
formato: 2
id: "TASK-005"
titulo: "Corregir el enlace roto del README"
tipo: "feature"
sprint: 0
etiquetas: []
complejidad: null
carril: "funcionalidad"
estado: "en-revision"
motivo: null
plan_aprobado: true
rama: "feature/task-005-corregir-el-enlace-roto-del-readme"
asignado_a: {id: 11063961, login: "charliebk"}
roles:
  diseno: {modelo: "sonnet", skills: [], regla: null, agentes: ["taskcode-plugin:brainstorm-arquitectura"], reglas: ["M04", "S02"], inventario: "fa84faddcb1e", catalogo: "d9bb852737b6"}
  implementacion: {modelo: "sonnet", skills: [], regla: null, reglas: ["M04"], inventario: "fa84faddcb1e", catalogo: "d9bb852737b6"}
  revision: {agente: "general-purpose", modelo: "sonnet", skills: ["taskcode-plugin:code-quality-reviewer"], regla: null, reglas: ["M04", "S09", "S12"], avisos: ["plan-sin-rutas"]}
estimacion:
  calculada: "2026-12-13T13:24:27Z"
  nivel: "sin-datos"
  n: 0
  por_fase: null
  total: null
  agente: null
tokens_diseno: null
tokens_implementacion: null
tokens_revision: null
creado: "2026-12-13"
actualizado: "2026-12-13"
dependencias: []
---
## Objetivo

Que el enlace de la licencia lleve a LICENSE

## Criterios de aceptacion

- [ ] El enlace abre LICENSE

## Escenarios

<opcional: 1. **Dado** <estado>, **cuando** <accion>, **entonces** <resultado>>

## Resultado

Se creo LICENSE (MIT) en la raiz y se anadio al README el enlace `Licencia: [LICENSE](LICENSE)`. Comprobado: LICENSE existe y README contiene `](LICENSE)`. No se hizo nada mas: no se valido el enlace en la interfaz de GitHub ni se revisaron otros enlaces del README.

## Transiciones

| fecha | fase | modo | decidido_por | version |
|---|---|---|---|---|
| 2026-12-13T13:21:58Z | plan | manual | agente | 0.0.0 |
| 2026-12-13T13:24:07Z | approve | manual | persona | 0.0.0 |
| 2026-12-13T13:24:27Z | start | manual | agente | 0.0.0 |
| 2026-12-13T13:24:41Z | review | manual | agente | 0.0.0 |
