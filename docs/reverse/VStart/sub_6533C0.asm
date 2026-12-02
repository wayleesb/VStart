push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410630
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
mov     [ebp+var_50], eax
mov     [ebp+var_60], eax
mov     [ebp+var_70], eax
mov     [ebp+var_80], eax
mov     [ebp+var_90], eax
mov     [ebp+var_A0], eax
mov     [ebp+var_D4], eax
call    dword ptr [edx+30Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
mov     edi, eax
push    esi
mov     [ebp+var_D8], edi
call    dword ptr [ecx+30Ch]
mov     [ebp+var_38], eax
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_50]
push    edx
push    eax
mov     [ebp+var_40], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     ecx, [ebp+var_50]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     [ebp+var_FC], edi
mov     edi, [ebp+var_D8]
push    eax
mov     eax, [ebp+var_FC]
push    edi
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_6534BC
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_50]
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
mov     edi, eax
push    esi
mov     [ebp+var_D8], edi
call    dword ptr [edx+308h]
mov     [ebp+var_38], eax
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
mov     [ebp+var_40], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, edi
mov     edi, [ebp+var_D8]
push    eax
push    edi
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_653552
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
mov     [ebp+var_D8], edi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_50]
push    ecx
push    edx
mov     [ebp+var_38], eax
mov     [ebp+var_40], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_D8]
push    eax
push    edi
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_6535E8
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_653644
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_20]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_65367B
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_24]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_6536B2
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_24]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_20]
neg     edi
sbb     edi, edi
push    eax
inc     edi
push    offset dword_43EF28
neg     edi
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ecx, [ebp+var_1C]
neg     eax
sbb     eax, eax
push    ecx
inc     eax
push    offset dword_43EF28
neg     eax
or      edi, eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    edx
neg     eax
or      edi, eax
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
test    di, di
jz      short loc_6537A1
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_68], ecx
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
lea     edx, [ebp+var_A0]
lea     ecx, [ebp+var_40]
mov     [ebp+var_70], eax
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_98], offset dword_452074
mov     [ebp+var_A0], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_70]
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_50]
push    eax
push    ecx
lea     edx, [ebp+var_40]
push    40h ; '@'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_6539B3
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_6537D8
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    offset aStartQquin; " /START QQUIN:"
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4520B0
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_68], eax
mov     eax, [esi]
push    esi
mov     [ebp+var_70], 8
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_50]
push    ecx
push    edx
mov     [ebp+var_38], eax
mov     [ebp+var_40], 9
call    ds:__imp_rtcTrimVar
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     eax, [ebp+var_50]
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_60]
push    ecx
push    edx
call    sub_652740
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_80]
push    ecx
push    edx
mov     [ebp+var_98], offset aStat4; " /STAT:4"
mov     [ebp+var_A0], 8
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_A0]
lea     ecx, [ebp+var_90]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_70]
push    ecx
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_D4]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_653914
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_D4], 1
lea     ecx, [ebp+var_28]
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_65393E
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_448888
jmp     short loc_653947
mov     edx, [ebp+var_18]
push    edx
push    offset dword_443C3C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_1C]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_65398F
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [ebp+var_1C]
push    offset dword_43EF28
push    ecx
push    edx
call    sub_536B20
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_653A1A
jmp     short loc_653A10
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_90]
lea     ecx, [ebp+var_80]
push    eax
lea     edx, [ebp+var_70]
push    ecx
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn