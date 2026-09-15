FROM node:22-alpine
RUN npm install -g mcp-remote@0.14.2
ENTRYPOINT ["mcp-remote", "https://smartmoney77.com/mcp", "--transport", "http-only"]