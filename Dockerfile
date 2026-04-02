FROM nginx:latest

COPY . /usr/share/nginx/html

EXPOSE 80

#FROM jenkins/jenkins:lts

#USER root

#RUN apt-get update && apt-get install -y docker.io

#USER jenkins
