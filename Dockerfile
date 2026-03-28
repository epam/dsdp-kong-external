FROM kong:3.9.1-ubuntu

USER root
RUN apt-get remove -y git && \
    apt-get autoremove -y && \
    rm -rf /var/cache/apt/*
USER kong