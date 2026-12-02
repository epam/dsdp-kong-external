FROM kong:3.9.3-ubuntu@sha256:12972ce1ab6396083e56e7d46fce084836c98cc819344bef44a1f583ec3ab191

USER root
RUN apt-get remove -y git && \
    apt-get autoremove -y && \
    rm -rf /var/cache/apt/*
USER kong