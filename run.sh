corepack enable; pnpm install --frozen-lockfile > /tmp/i.log 2>&1; npx vitest run test/mcp-server.test.ts test/mcp-docs.test.ts 2>&1 | tail -9; npx tsc --noEmit
