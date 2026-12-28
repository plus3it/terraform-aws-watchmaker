FROM plus3it/tardigrade-ci:0.35.0

WORKDIR /ci-harness
ENTRYPOINT ["make"]

