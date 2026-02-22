# Local AI Assistant Starter Kit (runs on your computer)

Free, privacy-friendly local AI assistant. Upload PDFs and use them as your own knowledge base.

## What you need (one-time)
1) Install Docker Desktop
2) Start Docker Desktop (it must be running)

## Start (one click)
- Mac: double-click start.command
- Windows: double-click start.bat
Then open: http://127.0.0.1:3000

## Stop
- Mac: double-click stop.command
- Windows: double-click stop.bat

## First-time setup in the WebUI (2 minutes)
1) Create an account on the local page (this is only on your computer).
2) Pick a model (top bar) like:
   - llama3.1:8b (fast, good default)
   - qwen2.5:14b-instruct (stronger, slower, needs more RAM)

## Add your documents (Knowledge Libraries)
Tip: The folder samples/knowledge/ is intentionally empty (copyright-safe). Add your own PDFs if you want a quick test.
You can create multiple libraries (Collections) for different fields (e.g., Legal, Research, Finance).
See: docs/KNOWLEDGE_GUIDE.md

## Install the “No-hallucination / cited answers” system prompt
1) In Open WebUI: go to Settings → Models → click your model (e.g., llama3.1:8b)
2) Paste the text from: prompts/SYSTEM_PROMPT_TEMPLATE.txt into “System Prompt”
3) Save

Important:
- For factual answers, attach/select the correct Knowledge Library (Collection) in the chat.
- If the answer isn’t in your documents, the assistant will say: “Not found in library.”

## Optional: download better models (copy/paste)
Open a terminal and run:
- ollama pull llama3.1:8b
- ollama pull qwen2.5:14b-instruct

## Customize (non-techies)
- Open the file docs/SYSTEM_PROMPT_BASE.txt and may edit:
“You are a professional assistant for: <YOUR FIELD / ROLE>.”
Example: “You are a professional assistant for: Real estate contracts (Germany).”

- Improve & Customize Your Local AI Assistant (Using a Strong AI like ChatGPT, Gemini, Claude, etc.)
You already have a working local assistant (Docker + Ollama + Open WebUI).
Use a strong external AI to help you improve it step-by-step.
Can use one of the prompt examples in file docs/CUSTOMIZE_WITH_STRONG_AI.md


Have fun!

