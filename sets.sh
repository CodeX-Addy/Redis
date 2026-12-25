SADD post:1:tags "redis" "database" "nosql" "redis"
# (integer) 3  <-- duplicate "redis" was ignored

SMEMBERS post:1:tags
# 1) "nosql"
# 2) "database"
# 3) "redis"

SISMEMBER post:1:tags "redis"
# (integer) 1

SCARD post:1:tags
# (integer) 3

SREM post:1:tags "nosql"
# (integer) 1

SADD alice:roles "admin" "editor" "viewer"
SADD bob:roles "editor" "viewer" "guest"

SINTER alice:roles bob:roles
# 1) "editor"
# 2) "viewer"

SDIFF alice:roles bob:roles
# 1) "admin"
