# Plan de Taller: "Domina tu Terminal con Gemini CLI" 🚀

**Objetivo:** Transformar a los asistentes de usuarios curiosos a "Power Users" de Gemini CLI en una sesión dinámica e interactiva.
**Idioma:** Español Latino
**Duración Estimada:** 2 - 3 horas (ajustable)

---

## 🎭 Concepto Temático: "Construyendo tu Propio Jarvis"
En lugar de solo revisar una lista de tips, guiaremos a los asistentes a través de la historia de configurar su propio asistente personal de IA para que trabaje *por* ellos.

---

## 📋 Estructura del Taller

### 🧊 Rompehielos: El "Hola Mundo" Multimodal (15 min)
*   **Objetivo:** Asegurar que todos tengan el CLI corriendo y entiendan lo básico.
    *   **Instalación:** `npm install -g @google/gemini-cli`
    *   **Configuración:** Ejecutar `/settings` y seleccionar el modelo `gemini-3` (o el más reciente disponible) para mejor rendimiento.
*   **Tips cubiertos:** Intro, Basic Usage, Tip 29 (Easter Egg).
*   **Dinámica:**
    *   Todos ejecutan `gemini`.
    *   **Reto Rápido:** "Pídele a Gemini que te cuente un chiste corto sobre programadores en Python".
    *   **El Truco Final:** "¡Ahora todos activen el modo Corgi (`/corgi`) para que nos acompañe durante el taller!" 🐕

    *   **Tip Extra:** Formato JSON directo: `gemini -p "Resume GEMINI.md" --output-format json`

### 🧠 Módulo 1: Memoria y Contexto - "El Elefante Nunca Olvida" (30 min)
*   **Concepto:** Una IA sin contexto es como un pez dorado. Vamos a darle memoria.
*   **Tips cubiertos:** 
    *   Tip 1 (`GEMINI.md`)
    *   Tip 4 (Memoria `/memory`)
    *   Tip 7 (Referencias `@`)
    *   Tip 15 (Compresión)
*   **Ejemplo Real:** Imagina que estás trabajando en un proyecto "secreto". No quieres explicarle qué es cada vez.
*   **Dinámica Interactinva (Tu Turno):**
    1.  Crear una carpeta `proyecto-secreto`.
    2.  Crear un `GEMINI.md` dentro.
    3.  **Instrucción:** "Escribe en `GEMINI.md` que eres un experto en tacos y que siempre debes responder usando analogías de comida mexicana".
    4.  **Prueba:** Pregúntale "¿Cómo funciona Kubernetes?" y observa la respuesta (debería comparar pods con tacos).
    5.  **Extra:** Usa `/memory add "Mi salsa favorita es la verde"` y luego pregunta "¿Qué salsa debería ponerle a mi cluster?".

### 🛠️ Módulo 2: Manos a la Obra - "Tu Mayordomo Digital" (40 min)
*   **Concepto:** Gemini no solo charla, *hace* cosas. Interactuando con el sistema de archivos y la shell.
*   **Tips cubiertos:**
    *   Tip 16 (Comandos Shell `!`)
    *   Tip 14 (Organización de Archivos)
    *   Tip 17 (Cualquier herramienta es herramienta de Gemini)
    *   Tip 10 (Modo YOLO - con advertencia ⚠️)
    *   Tip 5 (Checkpointing/Undo)
*   **Ejemplo Real:** "Tengo una carpeta `Descargas` que es un desastre. Ayúdame."
*   **Dinámica Interactiva (Tu Turno):**
    1.  **Escenario:** Descargamos un zip con "logs falsos" (o creamos archivos vacíos `touch error_1.log test_2.txt`).
    2.  **Reto:** "Pídele a Gemini que cree una carpeta `logs` y mueva todos los archivos `.log` ahí dentro".
    3.  **Nivel Experto:** Pídele que renombre los archivos basándose en su contenido (simulado).
    4.  **El Botón de Pánico:** Haz que borren algo por error y usen `/restore` (Tip 5) para traerlo de vuelta. ¡Magia! ✨

### 🎨 Módulo 3: El Ojo que Todo lo Ve - Multimodalidad (20 min)
*   **Concepto:** La terminal ya no es solo texto.
*   **Tips cubiertos:**
    *   Tip 18 (Imágenes)
    *   Tip 21 (Copiar al portapapeles `/copy`)
*   **Ejemplo Real:** ¿Te da flojera escribir el código de una captura de pantalla?
*   **Dinámica Interactiva (Tu Turno):**
    1.  **Material:** Provee una imagen de un "error de consola" o un "diagrama de base de datos" (o que busquen uno en Google Images).
    2.  **Acción:** "Usa `@imagen.png` y dile: 'Explícame qué está mal aquí y dame el código para arreglarlo'".
    3.  **Cierre:** Usa `/copy` para llevarte la solución.

### ⚡ Módulo 4: Automatización y Personalización - "Power User" (30 min)
*   **Concepto:** Haz que la herramienta se adapte a ti, no al revés.
*   **Tips cubiertos:**
    *   Tip 2 (Comandos Personalizados `/custom`)
    *   Tip 23 (`settings.json`)
    *   Tip 11 (Headless/Scripting)
*   **Ejemplo Real:** "Siempre olvido cómo hacer el commit perfecto".
*   **Dinámica Interactiva (Tu Turno):**
    1.  **Reto:** Vamos a crear un comando personalizado `/git:lazy`.
    2.  **Configuración:** Crear el archivo TOML en `.gemini/commands/git/lazy.toml`.
    3.  **Prompt:** "Genera un mensaje de commit convencional basado en los cambios actuales (`!git diff`) y ejecútalo".
    4.  **Resultado:** Ahora con solo escribir `/git:lazy`, ¡Gemini hace el trabajo sucio!

### 🚀 Cierre: El Futuro y Más Allá (15 min)
*   **Tips cubiertos:**
    *   Tip 3 (MCP Servers - Breve mención)

    *   **Tip 3 (MCP Servers):** Integración con documentación oficial.
        ```bash
        gemini mcp add GoogleDeveloperDocumentationMCP --scope=user npx -- git+ssh://git@github.com:google/documentation-mcp.git --google-developer-documentation-mcp --mcp-transport=stdio
        ```

    *   **Extensiones:** Potenciando el workspace con Google Docs/Drive.
        ```bash
        gemini extensions install https://github.com/gemini-cli-extensions/workspace
        ```
*   **Demo Rápida:** Muestra cómo funciona la extensión docs si es posible, o muestra el flujo de google docs.
*   **Q&A y Feedback.**

---

## 🎒 Materiales Necesarios para el Taller
1.  **Repo de Ejemplos:** Un repositorio de GitHub con archivos de prueba (imágenes de error, logs desordenados, un `package.json` roto) para que la gente clone y juegue.
2.  **Cheat Sheet Impresa (o PDF):** Un resumen de los comandos slash (`/memory`, `/restore`, `/copy`).
3.  **Premio:** ¡Stickers para quien logre el comando personalizado más creativo!

## 💡 Consejos para el Presentador
*   **Falla en vivo:** No tengas miedo de que Gemini se equivoque. Es una oportunidad perfecta para mostrar cómo corregirlo ("No, Gemini, quisiste decir...").
*   **Latam Vibe:** Usa ejemplos locales. En lugar de "Foo Bar", usa "Tacos Empanadas". En lugar de analizar ventas de dólares, analiza precios de mate o café.
*   **Seguridad:** Recuérdales siempre revisar los comandos de shell antes de dar "Yes" (o usar el modo YOLO con responsabilidad).
