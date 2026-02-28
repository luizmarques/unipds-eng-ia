FROM node:22.13.1

USER node

WORKDIR /home/node/app

CMD [ "tail", "-f", "/dev/null" ]