FROM node:lts-alpine@sha256:86e5f875d14818ce8131f24a3e8936c20694140045b8f03b645e60534852424e

RUN npm install -g cronstrue@3.64.0

ENTRYPOINT [ "/usr/local/bin/cronstrue" ]
