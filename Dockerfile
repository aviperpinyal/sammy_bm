# Use the official NGINX image
FROM nginx:alpine

# Copy the static content
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 internally in the container
EXPOSE 80
