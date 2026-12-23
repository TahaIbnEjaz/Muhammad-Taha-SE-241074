FROM node:18
WORKDIR /mTaha
COPY . .
EXPOSE 3000
CMD ["node", "app.js"]