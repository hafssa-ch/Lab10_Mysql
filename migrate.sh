
#!/bin/bash

mysqldump -u root -p universite_dev > universite_dev_full.sql
mysql -u root -p universite_prod < universite_dev_full.sql

mysql -u root -p -e "
SELECT * INTO OUTFILE '/tmp/inscriptions.csv'
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '\"'
LINES TERMINATED BY '\n'
FROM universite_dev.INSCRIPTION;
"

echo "Migration et export CSV terminés"
