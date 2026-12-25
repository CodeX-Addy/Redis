127.0.0.1:6379> SET user:1 Aditya
OK

127.0.0.1:6379> SET user:2 Mark
OK

127.0.0.1:6379> GET user:1
"Aditya"

127.0.0.1:6379> MGET user:1 user:2
1) "Aditya"
2) "Mark"
