FROM mysql:8.0

# Remove deprecated --skip-host-cache from MySQL startup configuration
# Replace it with host_cache_size=0 (modern approach)
RUN sed -i 's/--skip-host-cache//' /usr/sbin/mysqld-wrapper 2>/dev/null || true && \
  echo "[mysqld]" > /etc/mysql/conf.d/99-disable-warnings.cnf && \
  echo "# Suppress deprecated warnings" >> /etc/mysql/conf.d/99-disable-warnings.cnf && \
  echo "host_cache_size=0" >> /etc/mysql/conf.d/99-disable-warnings.cnf && \
  echo "pid-file=/var/run/mysqld/mysqld.pid" >> /etc/mysql/conf.d/99-disable-warnings.cnf

USER mysql
