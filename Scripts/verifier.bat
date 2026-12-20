@echo off
set ORACLE_SID=ORCL1
set TWO_TASK=
set LOCAL=
rman target / cmdfile=D:\Backup_Oracle\Scripts\verifier.rman log=D:\Backup_Oracle\Logs\verif_last.log
exit /b %ERRORLEVEL%
