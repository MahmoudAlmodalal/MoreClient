FROM node:22-slim

WORKDIR /app/frontend

COPY MoreClient/package.json MoreClient/pnpm-lock.yaml MoreClient/pnpm-workspace.yaml ./
RUN npm install --global pnpm@11.21.0 \
    && pnpm install --frozen-lockfile

COPY MoreClient/ ./
ARG NEXT_PUBLIC_API_URL=http://localhost:8000
ENV NEXT_PUBLIC_API_URL=${NEXT_PUBLIC_API_URL}
RUN pnpm run build

EXPOSE 5001
CMD ["pnpm", "run", "start"]
