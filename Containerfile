FROM alpine:latest

ARG TEST_STRING="Set by Containerfile"

RUN echo ${TEST_STRING}
