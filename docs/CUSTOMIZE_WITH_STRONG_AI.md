# Improve & Customize Your Local AI Assistant (Using a Strong AI like ChatGPT, Gemini, Claude, etc.)

You already have a working local assistant (Docker + Ollama + Open WebUI).
Use a strong external AI to help you improve it step-by-step.

Copy/paste one of the prompts below.

---

## 1) Improve My System Prompt (Step-by-Step Guidance)

PROMPT:

"I have a working local AI assistant built with Docker + Ollama + Open WebUI.
It already has a base system prompt that enforces low hallucination and document-based answers.

Here is my current system prompt:
[PASTE YOUR SYSTEM_PROMPT_BASE.txt HERE]

Please:
1) Improve it for clarity and compactness
2) Make citation style strictly short inline markers like [1], [2]
3) Ensure no raw <source> tags appear
4) Keep it field-agnostic
5) Suggest exactly where in Open WebUI I should paste the improved version
6) Provide step-by-step instructions for testing the changes safely"

---

## 2) Help Me Create Better Domain Modes

PROMPT:

"I have a local Open WebUI assistant with PDF knowledge libraries.
I want to improve it without rebuilding anything.

Please:
- Propose 3–5 improved 'modes' (system prompt variations)
- Keep them compact and practical
- Ensure strict citation discipline
- Tell me exactly how to implement them in Open WebUI (Prompts section or Model System Prompt)
- Give step-by-step instructions for switching between modes"

---

## 3) Improve My Knowledge Library Structure

PROMPT:

"I am using Knowledge Libraries in Open WebUI.
I currently upload PDFs manually.

Please:
1) Propose a better folder and naming structure
2) Suggest an improved minimal index schema (CSV header)
3) Explain how this improves retrieval quality
4) Keep suggestions simple and non-technical
5) Provide step-by-step implementation instructions"

---

## 4) Upgrade My Model Choice Safely

PROMPT:

"I currently use [MODEL NAME] in Ollama.
My computer has [RAM amount].

Please:
1) Suggest a stronger model if appropriate
2) Compare performance vs quality
3) Give exact commands to install via 'docker exec ollama ollama pull'
4) Explain how to switch models in Open WebUI
5) Suggest how to test whether the new model improves citation reliability"

---

## 5) Fix Citation Formatting (If Raw <source> Appears)

PROMPT:

"My local Open WebUI sometimes prints raw <source id='...'> blocks instead of clean inline citations.

Please:
1) Explain why this happens
2) Provide a corrected system prompt snippet to prevent this
3) Give step-by-step instructions to update it in Open WebUI
4) Suggest a test question to verify it works"
