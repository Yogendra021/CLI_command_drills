#!/bin/bash

curl https://raw.githubusercontent.com/bobdeng/owlreader/master/ERead/assets/books/Harry%20Potter%20and%20the%20Goblet%20of%20Fire.txt >> Harry_potter
head -n 3 Harry_potter
tail -n 10 Harry_potter
grep -c "Harry" Harry_potter
grep -c "Ron" Harry_potter
grep -c "Hermione" Harry_potter
grep -c "Dumbledore" Harry_potter
awk 'NR>=100 && NR<=200' Harry_potter
tr -d '[:punct:]' < Harry_potter | tr -s '[:space:]' '\n' | sort -u | wc -l

ps -ef | grep chrome | awk '{print "PID: "$2", PPID: "$3, "CMD: "$8}'
pkill chrome
ps aux --sort=-%cpu | head -n 4
ps aux --sort=-%mem | head -n 4
python3 -m http.server 8000
pkill -f "python3 -m http.server 8000"
sudo python3 -m http.server 90
ss -tunap
sudo ss -lptn 'sport = :5432'

ip a
# here our ip addresses will be visible written after inet
host google.com | head -n 1 | awk '{print $4}'
ping google.com 
which node code
