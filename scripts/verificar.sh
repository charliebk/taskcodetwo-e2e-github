#!/usr/bin/env bash
# TASK-091b: verificacion rota a proposito (tarea roja del lote E2E).
set -uo pipefail
perfil="${2:-completa}"
ini=$(date -u +%Y-%m-%dT%H:%M:%SZ)
echo "verificacion de prueba ($perfil): el test e2e_lote_rojo falla"
fin=$(date -u +%Y-%m-%dT%H:%M:%SZ)
if [ -n "${TC2_INFORME:-}" ]; then
  printf '{"version":1,"perfil":"%s","resultado":"rojo","commit":"%s","inicio":"%s","fin":"%s","pasos":[{"nombre":"tests","resultado":"rojo","segundos":0}],"tests":{"total":3,"fallidos":1}}\n' \
    "$perfil" "$(git rev-parse HEAD)" "$ini" "$fin" > "$TC2_INFORME"
fi
exit 1
# implementacion 1
