# Copyright (c) Alianza, Inc. All rights reserved.
FROM python:3.14-alpine@sha256:9d944bbbe74e157fd2489f44c5217fdf29c5edde90a11f1a99626570ae0ce193

ARG VERSION

RUN pip3 install announcer==$VERSION
