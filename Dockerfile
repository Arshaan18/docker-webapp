# Use official Nginx image as base
FROM nginx:alpine

# Copy webpage into container
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
