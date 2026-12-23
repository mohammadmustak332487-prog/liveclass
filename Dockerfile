
FROM node:20-alpine

WORKDIR /app

COPY index.html ./index.html
COPY server.js ./server.js
COPY about.html ./about.html
COPY contact.html ./contact.html
COPY about.html ./image.jpg



ENV NODE_ENV=production

CMD ["node", "server.js"]
