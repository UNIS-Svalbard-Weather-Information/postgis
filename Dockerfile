FROM postgis/postgis:18-3.6

RUN rm -rf /docker-entrypoint-initdb.d/*