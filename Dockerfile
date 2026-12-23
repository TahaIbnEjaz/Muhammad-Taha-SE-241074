FROM node:18
WORKDIR /taha
COPY . .
EXPOSE 3000
CMD ["node", "app.js"]