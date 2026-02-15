# Use an appropriate base image for serving static files
FROM nginx:alpine

# Copy your project files into the appropriate directory for Nginx
COPY . /usr/share/nginx/html

# Expose port 80 for the web server
EXPOSE 80
