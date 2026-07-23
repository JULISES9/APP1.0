# APP1.0
version 1
FROM node:20-alpine

WORKDIR /app

COPY package*.json ./

RUN npm ci

COPY . .

ENV PORT=8080

EXPOSE 8080

CMD ["npm", "start"]
