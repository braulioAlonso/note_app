# Use an existing node image as base image
FROM node:20-alpine

# Set the working directory in the container
WORKDIR /app

# Copy package.json and package-lock.json to the container
COPY package.json package-lock.json ./

RUN npm config set strict-ssl false

RUN npm ci --include=dev

# Verificar la instalación de Express
RUN npm list express

# Copy all files to the container
COPY . .

# Expose port 3000
EXPOSE 3000

# Start the application
CMD [ "npm", "start" ]
