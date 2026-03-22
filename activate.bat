@echo off
REM Активация Windows через KMS
REM Требуются права администратора!

slmgr /ipk TX9XD-98N7V-6WMQ6-BX7FG-H8Q99
slmgr /skms kms.digiboy.ir
slmgr /ato
slmgr /xpr

echo Активация завершена.
pause