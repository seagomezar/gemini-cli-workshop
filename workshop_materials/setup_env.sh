#!/bin/bash

# Colores para el output
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

echo -e "${BLUE}🏗️  Preparando el entorno del taller...${NC}"

# Crear directorio base del laboratorio
mkdir -p laboratorio
cd laboratorio

# 1. Módulo Memoria: Proyecto Secreto
echo -e "${GREEN}📂 Creando 'proyecto-secreto' para Módulo 1...${NC}"
mkdir -p proyecto-secreto
echo "# Proyecto Secreto: Operación Tacos" > proyecto-secreto/README.md
echo "Este proyecto es top secret. Necesitamos configurar la IA para que lo entienda." > proyecto-secreto/notas.txt

# 2. Módulo File System: Cuarto Desordenado
echo -e "${GREEN}📂 Creando 'cuarto-desordenado' para Módulo 2...${NC}"
mkdir -p cuarto-desordenado
cd cuarto-desordenado
# Crear archivos basura simulados
touch error_log_2023.log
touch access_log_feb.log
touch debug_trace.log
touch nota_reunion.txt
touch lista_compras.txt
touch idea_millonaria.txt
touch foto_vacaciones.png
touch screenshot_error.png
touch logo_final_v2_final.png
touch data_temp_1.tmp
touch .cache_file
touch instalador_viejo.dmg
echo "Log file content" > system_error.log
cd ..

# 3. Módulo Multimodal
echo -e "${GREEN}📂 Creando carpeta 'multimodal' para Módulo 3...${NC}"
mkdir -p multimodal
echo "Por favor, coloca aquí una captura de pantalla de un error de código o un diagrama." > multimodal/LEEME.txt
# Opcional: Podríamos descargar una imagen de prueba si tuviéramos curl y una URL estable, 
# pero mejor dejamos que el usuario traiga la suya para hacerlo real.

echo -e "${BLUE}✨ ¡Entorno listo! Entra a la carpeta 'laboratorio' para empezar.${NC}"
