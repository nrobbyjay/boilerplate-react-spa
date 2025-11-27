FROM node:slim
WORKDIR /app
RUN npm create vite@latest . -- --template react
RUN npm install