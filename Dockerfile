FROM ubuntu
LABEL MAINTAINER Hima
RUN apt update
RUN apt install -y git maven
