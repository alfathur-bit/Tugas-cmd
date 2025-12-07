@echo off
set bckp=D:\Backup\%date%
mkdir "%bckp%"
xcopy "D:\Myfiles" "%bckp%" /E
dir "%bckp%"
echo backup selesai

pause