FROM nginx

WORKDIR /usr/share/nginx/html

COPY . .

# port default nginx => 80

# docker build
# docker build . -t img-html
