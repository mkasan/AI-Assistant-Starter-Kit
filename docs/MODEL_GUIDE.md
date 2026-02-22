# Choosing a Local Model (Quality vs Speed)

You can switch models anytime.

## Recommended defaults
- Fast + good: **llama3.1:8b**
- Better reasoning (slower, needs more RAM): **qwen2.5:14b-instruct**

## How to install a model (one-time per model)
Open Terminal and run:

- llama3.1:8b
  docker exec ollama ollama pull llama3.1:8b

- qwen2.5:14b-instruct
  docker exec ollama ollama pull qwen2.5:14b-instruct

## How to select the model in the UI
In Open WebUI (http://127.0.0.1:3000):
- Use the model dropdown at the top to pick the model.

## Troubleshooting
If a model is slow or crashes:
- pick a smaller model (e.g., 8b)
- close other apps
- restart the stack (Stop + Start scripts)
