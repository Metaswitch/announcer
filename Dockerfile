# Copyright (c) Alianza, Inc. All rights reserved.
FROM python:3.15-alpine@sha256:13776e2caf0d34b5e76aedb7cec8682d4912b694e2cfda15ec7391124c1d211b

ARG VERSION

RUN pip3 install announcer==$VERSION
