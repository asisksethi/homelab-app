# Base image
FROM nginx:latest

# Copy our HTML file into the nginx web root
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (Nginx default)
EXPOSE 80

# Command to start nginx
CMD ["nginx", "-g", "daemon off;"]
