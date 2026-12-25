127.0.0.1:6379> LPUSH user Mark
(integer) 1

127.0.0.1:6379> RPUSH user Henry
(integer) 2

127.0.0.1:6379> LPOP user
"Mark"

127.0.0.1:6379> LLEN user
(integer) 1

127.0.0.1:6379> RPOP user
"Henry"

127.0.0.1:6379> LLEN user
(integer) 0
