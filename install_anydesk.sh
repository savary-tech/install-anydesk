# Update system
sudo apt update
sudo apt install -y gnupg2 curl
# Add AnyDesk repo
sudo sh -c 'echo "deb http://deb.anydesk.com/ all main" > /etc/apt/sources.list.d/anydesk.list'
curl -fsSL https://keys.anydesk.com/repos/DEB-GPG-KEY|sudo gpg --dearmor -o /etc/apt/trusted.gpg.d/anydesk.gpg
# Install
sudo apt -y update && sudo apt -y install anydesk
