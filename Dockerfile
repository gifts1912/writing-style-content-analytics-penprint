FROM node:24-alpine
RUN npm install -g writing-style-content-analytics-penprint-mcp@latest
ENTRYPOINT ["writing-style-content-analytics-penprint-mcp", "mcp"]
