# Redis
basic redis data structures to know

## Setup cli and stack using docker

```
docker run -d --name redis-stack -p 6379:6379 -p 8001:8001 redis/redis-stack:latest
```

## Execute cli

```
docker exec -it redis-stack redis-cli
```
