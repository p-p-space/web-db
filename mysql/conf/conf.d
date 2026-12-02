[mysqld]
max_connections=500
character_set_server=utf8mb4
collation_server=utf8mb4_unicode_ci
default_authentication_plugin=mysql_native_password
host_cache_size=0
pid-file=/var/run/mysqld/mysqld.pid

# Slow query logging (optional - uncomment to enable)
# slow_query_log=1
# slow_query_log_file=/var/log/mysql/slow-query.log
# long_query_time=2
