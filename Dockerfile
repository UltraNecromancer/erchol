# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
FROM node:20-alpine

WORKDIR /app

COPY package*.json ./
RUN npm install --production

COPY . .

EXPOSE 3000

ENV PORT=3000
CMD ["node", "server.js"]
