
# Use official Nginx image
FROM nginx:alpine

# Copy website files to Nginx directory
COPY index.html /usr/share/nginx/html/index.html

# Expose Nginx port
EXPOSE 80

# Start Nginx
CMD ["nginx", "-g", "daemon off;"]
