# Use nginx alpine for minimal footprint and fast startup
FROM nginx:alpine

# Copy custom nginx configuration
COPY nginx.conf /etc/nginx/nginx.conf

# Copy the CV HTML file to nginx html directory
COPY senior-angular-developer-cv.html /usr/share/nginx/html/index.html

# Expose port 8080 (Cloud Run requirement)
EXPOSE 8080

# Start nginx in foreground
CMD ["nginx", "-g", "daemon off;"]

