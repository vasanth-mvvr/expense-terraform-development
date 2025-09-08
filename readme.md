

## Shortcut for executing multiple folders simultaneously

for i in 01/ 02/ ... n/ ; 
do 
cd $i ;
terraform -auto-approve; 
cd ../.. ; 
done
## Alternative
for i in $(ls -dr *);
do 
${i};
terraform destroy -auto-approve
cd ..;
done