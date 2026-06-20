FROM alpine:latest
LABEL MAINTAINER="https://github.com/zeurwkzdngsht-lang/seviro"
WORKDIR /seviro/
ADD . /seviro
RUN apk add --no-cache bash ncurses curl unzip wget php 
CMD "./seviro.sh"