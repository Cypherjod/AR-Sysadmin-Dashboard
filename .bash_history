cd ~
dir
cd ~
mkdir dashboard scripts logs modules
dir
sudo apt update
sudo apt upgrade
sudo apt install htop curl git neofetch jq
htop
last -a > ~/logs/login_history.txt
echo '{"logins":5,"status":"stable"}' > ~/dashboard/logins.json
neofetch > ~/dashboard/system.txt
curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
cd ~
mkdir -p dashboard logs scripts modules
last -a > logs/login_history.txt
echo '{"logins":5,"status":"stable"}' > dashboard/logins.json
top -b -n 1 > logs/system_health.txt
htop
cd ~
git init
git remote add origin https://github.com/yourusername/AR-Sysadmin-Dashboard.git
git add .
git commit -m "Initial commit: login audit and system health modules"
git push -u origin master
