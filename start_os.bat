@echo off
echo Starting qemu... 

qemu-system-x86_64 -cdrom .\cavOS.iso -m 512M

pause