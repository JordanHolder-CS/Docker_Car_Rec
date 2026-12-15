set -e

echo "restoring database..."

pg_restore \
     --username="$POSTGRES_USER" \
     --dbname="$POSTGRES_USER" \
     --no-owner \
     --no-previleges \
     --single-transaction \
     /restore/car_rec_database

echo "database constructed" 


