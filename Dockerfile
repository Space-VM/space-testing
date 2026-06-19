# Minimal static site for Space/Zeitwork deploy tests.
# Platform health checks expect the container to listen on port 3000.
FROM busybox:1.36
COPY index.html /www/index.html
EXPOSE 3000
CMD ["httpd", "-f", "-p", "3000", "-h", "/www"]
