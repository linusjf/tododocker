FROM node:20
 LABEL maintainer="linus.fernandes@gmail.com"
 RUN git clone -q https://github.com/docker-in-practice/todo.git /todo && \
 cd /todo && \
 npm install --silent
 WORKDIR /todo
 EXPOSE 8000
 CMD ["npm","start"]
