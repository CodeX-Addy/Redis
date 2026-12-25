127.0.0.1:6379> HSET user:1001 name "Aditya" role "Developer" active 1
(integer) 3

127.0.0.1:6379> HGET user:1001 name
"Aditya"
