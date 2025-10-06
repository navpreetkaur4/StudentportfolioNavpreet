<<<<<<< HEAD
FROM node:18
WORKDIR /usr/src/app
COPY package*.json ./
RUN npm install
COPY . .
EXPOSE 5090
CMD [ "node", "server.js" ]
=======
# Use Nginx for static website

FROM docker.io/library/nginx:alpine

 

# Copy all site files into Nginx default web directory

COPY . /usr/share/nginx/html

 

EXPOSE 80
>>>>>>> 83be2003af1b0e5b0a0b0a154df04aeb822554b6
