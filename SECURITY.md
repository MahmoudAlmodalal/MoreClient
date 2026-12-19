# Security

- Never commit API keys, tokens, passwords, or pasted credential dumps.
- Store secrets only in Replit Secrets / server environment variables (e.g. `NVIDIA_API_KEY`, `APP_SECRET`, `ADMIN_API_KEY`).
- Never put secret values in `.replit` `[userenv.shared]` — it is committed to this public repo.
- Keep `ALLOW_INSECURE_ADMIN` disabled in production.
- If a secret is exposed, rotate it immediately; deleting it from git history alone is not enough.
