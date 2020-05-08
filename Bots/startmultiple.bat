@echo off

for /l %%x in (1, 1, 10) do (
   echo Starting %%x
   start RakSAMPClient.exe
   timeout /T 3
)