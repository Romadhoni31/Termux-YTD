#!/data/data/com.termux/files/usr/bin/bash

echo -e  "Updating default packages\n"
apt update && apt upgrade -y

echo -e "Requesting acces to storage\n"
echo -e "Allow Storage Permission!"
sleep 2
termux-setup-storage 

echo -e "Installing python\n"
pkg install python -y

echo -e "Installing ffmpeg\n"
pkg install ffmpeg -y

echo -e "Installing nodejs\n"
pkg install nodejs -y

echo -e "Installing yt-dlp\n"
pip install yt-dlp

echo -e "Updating yt-dlp\n"
pkg upgrade yt-dlp -y

echo -e "Making the Youtube Directory to download the Vidoes\n"
mkdir ~/storage/shared/Youtube


echo -e "Creating bin folder\n"
mkdir ~/bin

echo -e "Creating Termux-URL-Opener Script.\n"

mv termux-url-opener ~/bin/

chmod +x ~/bin/termux-url-opener

echo -e "\n"
echo -e "Process Complete!"
echo -e "Now you can share any Youtube video with Termux and you will be ask to select the quality of your downloaded video and after that,It will be automatically Downloaded. If You will share shorts, it will be download automatically."
echo -e "For More Awesome and Useful Tool like this Visit My website ©www.putrar.eu.org"
