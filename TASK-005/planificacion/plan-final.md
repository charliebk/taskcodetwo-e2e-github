# Plan — TASK-005: Corregir el enlace roto del README

## Enfoque propuesto

Duracion estimada: 5 min

El README no tiene enlace a la licencia y el repo no tiene LICENSE (comprobado con ls y lectura del README). Orden: 1) crear LICENSE en la raiz con el texto MIT; 2) anadir al final de README.md la linea `Licencia: [LICENSE](LICENSE)`.

## Reutilizacion (Regla 4D)

Nada que reutilizar: README.md (2 lineas) no tiene enlaces y no hay LICENSE. Se crea LICENSE nuevo porque no existe ninguno; el enlace es relativo, sin duplicar contenido.

## Lo que el rol no cubrio

Pruebas, riesgos y reglas de negocio (otros roles). Que licencia elegir queda a decision de la persona; se propone MIT por ser un repo de pruebas.

## Riesgos aceptados y que los contiene

Ninguno relevante: cambio de documentacion; el enlace relativo se comprueba abriendolo.

## Plan de pruebas

Tests nuevos por criterio (presupuesto de 1 a 3 por criterio; si se pasa, el motivo):

- Criterio "El enlace abre LICENSE": comprobacion manual de que el destino `LICENSE` existe en la raiz (test -f LICENSE) y de que README.md contiene `](LICENSE)`.

## Lo que necesita decision de una persona

Aceptar MIT como licencia.

## Troceo

Sin troceo: una sola tarea.
