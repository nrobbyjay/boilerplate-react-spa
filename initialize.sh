mkdir src
docker build -t tempspaimg .
docker create --name temp tempspaimg
docker cp temp:/app/src/ .
docker rm temp
docker compose up
rm initialize.sh