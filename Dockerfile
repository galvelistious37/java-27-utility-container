FROM maven:3-eclipse-temurin-27

WORKDIR /workspace

RUN apt-get update \
    && apt-get install -y --no-install-recommends \
        git \
        curl \
        unzip \
        procps \
    && rm -rf /var/lib/apt/lists/*

CMD ["sleep", "infinity"]