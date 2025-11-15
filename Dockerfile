FROM ubuntu:20.04

# Install basic packages
RUN apt-get update && apt-get install -y \
    curl \
    wget \
    python3 \
    && rm -rf /var/lib/apt/lists/*

# Set working directory
WORKDIR /app

# Copy application files
COPY . .

# Default command
CMD ["/bin/bash"]
