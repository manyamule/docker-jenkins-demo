# Use Node.js as the base image
FROM node:20

# Create a working directory
WORKDIR /app

# Copy package.json
COPY package.json .

# Install dependencies
RUN npm install

# Copy remaining files
COPY . .

# Expose port
EXPOSE 3000

# Run application
CMD ["npm", "start"]