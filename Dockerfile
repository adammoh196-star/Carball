FROM node:22-alpine
WORKDIR /app
COPY carball.zip .
RUN unzip -o carball.zip
EXPOSE 3000
CMD ["node", "server.js"]
