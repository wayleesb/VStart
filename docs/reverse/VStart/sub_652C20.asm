push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410620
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
mov     [ebp+var_3C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_7C], eax
mov     [ebp+var_8C], eax
mov     [ebp+var_9C], eax
mov     [ebp+var_D0], eax
call    dword ptr [edx+30Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
mov     edi, eax
push    esi
mov     [ebp+var_D4], edi
call    dword ptr [ecx+30Ch]
mov     [ebp+var_34], eax
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_4C]
push    edx
push    eax
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     [ebp+var_100], edi
mov     edi, [ebp+var_D4]
push    eax
mov     eax, [ebp+var_100]
push    edi
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_652D19
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
mov     edi, eax
push    esi
mov     [ebp+var_D4], edi
call    dword ptr [edx+308h]
mov     [ebp+var_34], eax
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_18]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, edi
mov     edi, [ebp+var_D4]
push    eax
push    edi
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_652DAF
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
mov     [ebp+var_D4], edi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_4C]
push    ecx
push    edx
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_D4]
push    eax
push    edi
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_652E45
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_652EA1
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_1C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_652ED8
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_20]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_652F0F
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_20]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_1C]
neg     edi
sbb     edi, edi
push    eax
inc     edi
push    offset dword_43EF28
neg     edi
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ecx, [ebp+var_18]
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
lea     edx, [ebp+var_20]
inc     eax
push    edx
neg     eax
or      edi, eax
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
test    di, di
jz      short loc_652FFE
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_64], ecx
mov     [ebp+var_54], ecx
mov     [ebp+var_44], ecx
lea     edx, [ebp+var_9C]
lea     ecx, [ebp+var_3C]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_94], offset dword_452074
mov     [ebp+var_9C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
lea     edx, [ebp+var_3C]
push    40h ; '@'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_65333B
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_653035
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
push    offset aStartQquin; " /START QQUIN:"
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4520B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_64], eax
mov     eax, [esi]
push    esi
mov     [ebp+var_6C], 8
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_4C]
push    ecx
push    edx
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_5C]
push    ecx
push    edx
call    sub_652740
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
push    edx
mov     [ebp+var_94], offset aStat4; " /STAT:4"
mov     [ebp+var_9C], 8
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_9C]
lea     ecx, [ebp+var_8C]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680D8
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_8C]
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 1Ch
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_D0]
push    edx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_65317B
mov     ecx, [ebp+var_D4]
push    0E0h
push    offset dword_443C00
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_D0], 1
lea     ecx, [ebp+var_24]
setz    dl
neg     edx
mov     [ebp+var_DC], edx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_DC], 0
jz      short loc_6531B0
mov     eax, dword_6680D8
push    eax
push    offset dword_448888
jmp     short loc_6531BC
mov     ecx, dword_6680D8
push    ecx
push    offset dword_443C3C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680D8
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_65320C
mov     ecx, [ebp+var_D4]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, offset dword_6680D0
mov     [ebp+var_18], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_653267
mov     ecx, [ebp+var_D4]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
push    offset aVu_1; "{vU_"
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680DC
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_18]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_6532C8
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, offset dword_6680D4
mov     [ebp+var_18], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_6532FD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp+var_24]
push    esi
push    ecx
mov     edx, [edi]
mov     [ebp+var_10C], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+var_10C]
push    eax
push    edi
call    dword ptr [edx+10h]
test    eax, eax
fnclex
jge     short loc_653336
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_653399
jmp     short loc_653398
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_8C]
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4