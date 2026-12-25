127.0.0.1:6379> HSET user:1001 name "Aditya" role "Developer" active 1
(integer) 3

127.0.0.1:6379> HGET user:1001 name
"Aditya"

127.0.0.1:6379> HGETALL user:1001
1) "name"
2) "Aditya"
3) "role"
4) "Developer"
5) "active"
6) "1"

127.0.0.1:6379> HMGET user:1001 name role
1) "Aditya"
2) "Developer"

127.0.0.1:6379> HEXISTS user:1001 role
(integer) 1

127.0.0.1:6379> HDEL user:1001 active
(integer) 1

127.0.0.1:6379> HGETALL user:1001
1) "name"
2) "Aditya"
3) "role"
4) "Developer"
