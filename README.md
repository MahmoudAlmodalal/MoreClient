# clientMORE

clientMORE is a bilingual customer-support workspace for businesses. It pairs a Next.js dashboard with a FastAPI backend for knowledge-base content, conversations, human handoffs, and purchase orders. A separate administration console manages organizations.

## Run locally

- **Development:** See the [frontend and backend setup guide](MoreClient/README.md) for installation, local services, and test commands.
- **Docker Compose:** Set separate, strong values for `APP_SECRET` and `ADMIN_API_KEY` in your environment or an untracked local `.env` file, then run `docker compose up --build` from the repository root. The frontend opens at [localhost:5001](http://localhost:5001); the API is at [localhost:8000](http://localhost:8000). The example binds to your machine only and stores local data in `backend_data/` and `chroma_store/`.

The Compose example is for a local preview, not an internet-facing deployment.
