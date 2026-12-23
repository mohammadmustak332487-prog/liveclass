
FROM node:20-alpine

WORKDIR /app

COPY index.html ./index.html
COPY server.js ./server.js

ENV NODE_ENV=production

CMD ["node", "server.js"]
