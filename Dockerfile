FROM node:lts-alpine@sha256:0b8e30cad39525bc7475b098af04fae90f37a981945a51bc129288087ec9129f

RUN npm install -g cronstrue@3.53.0

ENTRYPOINT [ "/usr/local/bin/cronstrue" ]
