@ECHO OFF
CHCP 65001
CLS

sing-box.exe rule-set compile --output ksy_list.srs ksy_list.json
rem распаковать
rem sing-box.exe rule-set decompile ksy_list.srs

pause