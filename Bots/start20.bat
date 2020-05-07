@echo off

for /l %%x in (1, 1, 5) do (
   echo Starting %%x
   start RakSAMPClient.exe
   timeout /T 2
)