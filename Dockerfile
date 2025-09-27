# Use Nginx image
FROM nginx:alpine

# Copy project files to Nginx html folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

