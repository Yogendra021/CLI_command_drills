#!/bin/bash

mkdir -p hello/five/six/seven
mkdir -p one/two/three/four
touch hello/five/six/c.txt
touch hello/five/six/seven/error.log
touch one/a.txt one/b.txt one/two/d.txt one/two/three/e.txt one/two/three/four/access.log
find . -type f -name "*.log" -delete

echo "Unix is a family of multitasking, multiuser computer operating systems that derive from the original AT&T Unix, development starting in the 1970s at the Bell Labs research center by Ken Thompson, Dennis Ritchie, and others" >> /one/a.txt

rm -r /hello/five

mv one uno
mv /uno/a.txt /uno/two/a.txt
