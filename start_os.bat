@echo off
echo Starting qemu... 

qemu-system-x86_64 -cdrom .\swayfelOS.iso -m 512M

pause