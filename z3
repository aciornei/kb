time timeout 30s /usr/share/auditbeat/bin/auditbeat \
  --path.home /usr/share/auditbeat \
  --path.config /etc/auditbeat \
  --path.data /var/lib/auditbeat \
  --path.logs /var/log/auditbeat \
  test config -c /etc/auditbeat/auditbeat.yml -e

echo $?
