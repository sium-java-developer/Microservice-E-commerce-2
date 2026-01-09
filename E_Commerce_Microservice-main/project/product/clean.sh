docker-compose down --remove-orphans
docker rm -f backend-container-v7 backend-container-v8 frontend-container-v7 frontend-container-v8
docker rmi -f ecom/product-server
docker rmi -f ecom/product-web