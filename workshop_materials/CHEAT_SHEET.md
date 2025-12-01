# 📄 Gemini CLI Cheat Sheet (Edición Latam)

## 🚀 Lo Básico
| Comando | Descripción | Ejemplo |
| :--- | :--- | :--- |
| `gemini` | Inicia el modo interactivo (chat). | `$ gemini` |
| `gemini -p "prompt"` | Modo "One-shot". Pregunta y sale. | `$ gemini -p "Escribe un poema al café"` |
| `/help` | Muestra la ayuda (¡tu salvavidas!). | `gemini> /help` |
| `/quit` o `Ctrl+C` (x2) | Salir del CLI. | `gemini> /quit` |

## 🧠 Memoria y Contexto (El Cerebro)
| Comando | Descripción |
| :--- | :--- |
| `/memory add "texto"` | Agrega un dato a la memoria permanente (`GEMINI.md`). <br> *Ej: `/memory add "Prefiero las respuestas cortas"`* |
| `/memory show` | Muestra qué tiene la IA en su memoria actualmente. |
| `/compress` | Resume la conversación actual si se hace muy larga. |
| `@archivo` | Le "pasa" un archivo a la IA. <br> *Ej: `Explica este código @main.py`* |
| `@carpeta/` | Le pasa todo el contenido de una carpeta. <br> *Ej: `Revisa estos logs @./logs/`* |

## 🛠️ Herramientas y Sistema (Las Manos)
| Comando | Descripción |
| :--- | :--- |
| `!comando` | Ejecuta un comando de terminal directamente. <br> *Ej: `!ls -la` o `!git status`* |
| `! ` (solo) | Entra en "Modo Shell" (terminal normal). |
| `/restore` | **¡Botón de Pánico!** Deshace los últimos cambios en archivos. |
| `/copy` | Copia la última respuesta de la IA al portapapeles. |

## ⚙️ Configuración y Hacks
| Comando | Descripción |
| :--- | :--- |
| `/settings` | Abre el menú interactivo de configuración. |
| `/corgi` | 🐕 Activa/Desactiva el modo perrito (Easter Egg). |
| `/yolo` | (Peligroso) Activa el modo "Auto-aprobar". ¡Úsalo con cuidado! |

## 💡 Tips Pro
*   **Crear contexto:** Crea un archivo `GEMINI.md` en la raíz de tu proyecto para que Gemini sepa de qué trata automáticamente.
*   **Multimodal:** Arrastra imágenes a la terminal (si tu terminal lo soporta) o usa `@imagen.png` para que Gemini las "vea".
