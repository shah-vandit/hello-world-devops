# Use base image
FROM node:18-alpine

# Set working directory
WORKDIR /app

# Install dependencies
COPY . .
RUN npm install

# Expose port
EXPOSE 3000

# Start app
CMD ["npm", "start"]

# Build
# docker build -t hello-world-image .

# Run
# docker run -p 3000:3000 hello-world-image
