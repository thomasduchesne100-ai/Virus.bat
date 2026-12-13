@echo off
title VIRUS MODE
color 0C
:loop
echo. > nul
ping -n 1 127.0.0.1 > nul
echo. > nul
ping -n 1 127.0.0.1 > nul
echo. > nul
ping -n 1 127.0.0.1 > nul
goto loop
title VIRUS DETECTED !
color 0C
:top
cls
echo.
echo ########################################
echo #       SYSTEME COMPROMIS              #
echo #       VIRUS TROJAN-666               #
echo #       SUPPRESSION DES DONNEES...     #
echo ########################################
echo.
echo Suppression de C:\Windows\System32\...
ping -n 2 127.0.0.1 >nul
echo Chiffrement des fichiers...
ping -n 2 127.0.0.1 >nul
echo Envoi des données au serveur ennemi...
ping -n 2 127.0.0.1 >nul
echo.
echo Erreur critique !
ping -n 1 127.0.0.1 >nul
goto top