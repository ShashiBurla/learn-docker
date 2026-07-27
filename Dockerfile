FROM          docker.io/redhat/ubi10
RUN           dnf install nginx unzip -y
ENTRYPOINT    ["nginx", "-g", "daemon off;"]
EXPOSE        80
ADD           https://raw.githubusercontent.com/ShashiBurla/learn-docker/refs/heads/main/index.html /usr/share/nginx/html/
