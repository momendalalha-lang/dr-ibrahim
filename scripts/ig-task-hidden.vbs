' Runs ig-task.ps1 with no console window (hidden launcher for Task Scheduler).
CreateObject("Wscript.Shell").Run "powershell -NoProfile -ExecutionPolicy Bypass -File ""D:\Projects\MUS-Site\scripts\ig-task.ps1""", 0, False
