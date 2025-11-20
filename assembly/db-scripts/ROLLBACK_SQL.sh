#!/bin/bash


if [ $# -eq 0 ]; then
    echo "ERROR: Missing required argument -- TAG name."
    echo "Usage: $0 <tag_name>"
    echo "Example: $0 v1.0.0"
    exit 1
fi

TAG="$1"


LIQUIBASE_HOME="/home/app/liquibase-5.0.1"
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
DB_SCRIPTS_DIR="$(dirname "$SCRIPT_DIR")"
DB_URL="jdbc:mysql://192.168.15.222:3306/activiti?useSSL=false"
DB_USER="root"
DB_PASSWORD="mysql"

# 日志文件路径（放在当前目录）
LOG_FILE="./liquibase-rollback-${TAG}.log"


if [ ! -f "${DB_SCRIPTS_DIR}/db-scripts/changelog.xml" ]; then
    echo "ERROR: changelog.xml not found!"
    echo "Expected at: ${DB_SCRIPTS_DIR}/db-scripts/changelog.xml"
    exit 1
fi

# ========================
# 执行 Liquibase 回滚
# ========================
echo "Liquibase starting to rollback changes made by Tag: ${TAG}"
echo "Log file: ${LOG_FILE}"
echo

"${LIQUIBASE_HOME}/liquibase" \
  --url="${DB_URL}" \
  --username="${DB_USER}" \
  --password="${DB_PASSWORD}" \
  --classpath="${DB_SCRIPTS_DIR}" \
  --changeLogFile="db-scripts/changelog.xml" \
  --log-level=info \
  --log-file="${LOG_FILE}" \
  rollback --tag "${TAG}"

if [ $? -eq 0 ]; then
    echo
    echo "✅ ROLLBACK SUCCESS!"
else
    echo
    echo "❌ ROLLBACK FAIL!!!"
    echo "Check log: ${LOG_FILE}"
    exit 1
fi