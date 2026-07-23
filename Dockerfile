Dockerfile1FROM node:20-alpine2 3WORKDIR /app4 5COPY package*.json ./6 7RUN npm ci8 9COPY . .10 11ENV PORT=808012 13EXPOSE 808014 15CMD ["npm", "start"]
