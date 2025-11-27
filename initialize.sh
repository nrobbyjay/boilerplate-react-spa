mkdir src
docker build -t tempspaimg .
docker create --name temp tempspaimg
docker cp temp:/app/src/ .
docker rm temp
rm initialize.sh
docker compose up
