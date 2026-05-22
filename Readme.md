!! Before running !!

- Install python 3.12 
- Activate in venv with the same folder as Script

To allow venv in windows powershell:
Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser

in windows powershell to activate venv: 

PS C:\WINDOWS\system32> cd "C:\Users\Dew\Documents\private\test_camera"
PS C:\Users\Dew\Documents\private\test camera> .\venv\Scripts\Activate.ps1
(venv) PS C:\Users\Dew\Documents\private\test camera> pip install opencv-python flask numpy

Wireless LAN adapter Wi-Fi:
IPv4 Address. . . . . . . . . . . : 10.139.91.187

Ex: Ionis wifi ^ (on any device): 
http://10.139.91.187:5000

To run code: 
python laptop_camera.py

--Frocestop--
taskkill /IM python.exe /F

*Alternatively use the .bat file for easier start*