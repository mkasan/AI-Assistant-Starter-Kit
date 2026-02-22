# Choosing a local model (simple)

This assistant runs locally using **Ollama**. Bigger models = better answers but slower + more RAM.

## Recommended options
- **Fast (most laptops):** llama3.2:3b
- **Balanced quality:** llama3.1:8b  |  qwen2.5:7b
- **Stronger (needs more RAM):** qwen2.5:14b-instruct

## Install a model (copy/paste)
docker exec ollama ollama pull llama3.2:3b
docker exec ollama ollama pull llama3.1:8b
docker exec ollama ollama pull qwen2.5:7b
docker exec ollama ollama pull qwen2.5:14b-instruct

## Switch model in the UI
Open http://127.0.0.1:3000 → pick a model from the dropdown at the top.

## If you’re unsure (ask ChatGPT or Gemini)
Copy/paste:

"I'm a non-technical user setting up a local AI assistant using Docker + Ollama + Open WebUI.
My computer: [Mac/Windows], RAM: [X GB].
My tasks: [summarize PDFs, write emails, extract requirements, plan projects, etc.].
Please recommend 2–3 Ollama models (fast/balanced/strong) that fit my machine and give step-by-step commands to install them and switch models in Open WebUI at http://127.0.0.1:3000."
