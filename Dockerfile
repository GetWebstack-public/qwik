FROM node:20-alpine
WORKDIR /app
COPY package.json ./
RUN npm install
COPY vite.config.ts index.html ./
COPY src ./src
EXPOSE 5173
ENV HOST=0.0.0.0
CMD ["npx", "vite", "--host", "0.0.0.0", "--port", "5173"]
