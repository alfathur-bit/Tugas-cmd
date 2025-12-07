@echo off
ipconfig /all >Ipconfig.txt
ping 8.8.8.8 >P8.txt
ping google.com > PG.txt
tracert google.com > TG.txt
netstat -an > Netstat.txt
