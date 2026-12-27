# Privacy Policy — compact studio code

**Effective Date:** December 26, 2026  
**Developer:** Nimesh R Agashe (`agashenimesh@gmail.com`)  
**Releases & Support:** https://github.com/agashenimesh-arch/compact-studio-code

## 1. Data Collection by the Developer
`compact studio code` does **not** collect, sell, or transmit personal analytics, telemetry, usage tracking, or crash-reporting data to the developer.

## 2. Local Data Storage
The application stores user configuration and workspace files locally on your device:
- Editor settings and preferences (`settings.ini`) in your local user configuration folder (e.g., `%LOCALAPPDATA%\CompactStudioCode` on Windows or `~/.config/CodeProIDE` on Linux).
- Temporary execution artifacts in your local user cache directory.
- Database connection settings and user-supplied API keys stored locally on disk (with obfuscated encoding in application settings for saved database passwords and AI keys).

## 3. AI Assistant (Bango AI)
`compact studio code` includes an optional AI assistant (**Bango AI**) that is inactive unless you provide your own API key or endpoint configuration. When you explicitly submit a prompt in Bango AI, your prompt and any code context you include are sent directly from your device to the AI provider/endpoint you configured (such as Google Gemini, OpenAI, Anthropic Claude, or a custom/local endpoint), subject to that provider's own privacy policy.

## 4. Network Connections
Network access is used solely for user-initiated actions such as:
- Sending requests to the AI provider configured by you in Bango AI.
- Checking release notes or update metadata, or opening external support links you click in the About dialog. Microsoft Store installations receive updates directly through Microsoft Store.

## 5. Local Code Execution & Toolchains
Code, SQL queries, HDL simulations, and terminal commands run locally on your machine using compilers, interpreters, and database tools you choose to run or install.

## 6. Contact
For privacy questions or support requests, open an issue at https://github.com/agashenimesh-arch/compact-studio-code/issues or email `agashenimesh@gmail.com`.
