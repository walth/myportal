FROM bellsoft/alpaquita-linux-base:stream-glibc

LABEL application_name="portal"

ENV TZ=Europe/Kiev

COPY portal /usr/local/bin/

EXPOSE 8080
#USER 185

CMD ["portal", "serve", "--port", "8080"]
