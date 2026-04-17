# Use the lightest version of Linux (Alpine) with modern Node.js
FROM node:20-alpine

# Set up the working folder
WORKDIR /app

# Install OpenClaw globally
RUN npm install -g openclaw

# Keep the container alive so you can connect to the terminal
CMD ["tail", "-f", "/dev/null"]
