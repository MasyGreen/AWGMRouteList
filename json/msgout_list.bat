@ECHO OFF
CHCP 65001
CLS

sing-box.exe rule-set compile --output msgout_list.srs msgout_list.json
rem распаковать
rem sing-box.exe rule-set decompile msg_list.srs

pause