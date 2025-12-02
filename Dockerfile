# Use an official Node runtime as a parent image
FROM node:lts-alpine

# Set the working directory as required by the assignment
WORKDIR /fitkowsky_mike_site

# Copy package.json and package-lock.json to the working directory
COPY package.json package-lock.json ./

# Install dependencies inside the container
RUN npm install

# Copy the rest of the application code
COPY . .

# Expose port 3000 (The internal port React runs on)
EXPOSE 3000

# Start the application
CMD ["npm", "start"]