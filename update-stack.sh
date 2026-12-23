echo " ---------- Updating Stack ---------- "
docker compose down
echo " ---------- Stack Shutdown Complete ---------- "
echo " ---------- Pulling Images ---------- "
# Don't forget to fill up this with all the images used in the stack
docker pull nginx:latest
echo " ---------- Images Pulled ---------- "
echo " ---------- Restarting Stacks ---------- "
docker compose up -d
echo " ---------- Update process complete ---------- "