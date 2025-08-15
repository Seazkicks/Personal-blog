FROM node:18

WORKDIR /app

COPY package*.json ./
RUN npm install --include=dev

COPY . .

EXPOSE 3000

# Используем nodemon для автоматического перезапуска
CMD ["npm", "run", "dev"]