@echo off
echo Spinning up your OS Dev container...

:: %cd% is the CMD equivalent of pwd
docker run --rm -it -v "%cd%:/root/env" os-dev /bin/bash

pause