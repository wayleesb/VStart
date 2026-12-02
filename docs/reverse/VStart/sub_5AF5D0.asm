push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A598
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-0BCh], edi
mov     [ebp-0C0h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, dword_66805C
push    ecx
push    offset aUser50Enfolder; "user50\\enFolder.vsf"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [esi+34h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_44B2D4
push    edi
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-40h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-0C0h]
push    ecx
push    edi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_5AF6DE
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     eax, [ebp-0C0h]
test    eax, eax
setnle  dl
neg     edx
mov     di, dx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5AF8B4
push    offset dword_44B2D4
push    0
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-0C0h]
push    ecx
push    edi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_5AF76E
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0C0h]
mov     [ebp-0D8h], edx
mov     dword ptr [ebp-20h], 1
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
cmp     eax, [ebp-0D8h]
jg      loc_5AF8B4
push    offset dword_44B2D4
push    0
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-20h]
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 4003h
mov     ecx, [edi]
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-98h]
push    eax
push    edi
call    dword ptr [ecx+30h]
fnclex
test    eax, eax
jge     short loc_5AF81C
push    30h ; '0'
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_5AF840
push    24h ; '$'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
push    eax
push    offset dword_444230
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_5AFB87
mov     [ebp-20h], eax
jmp     loc_5AF7A0
mov     ecx, [ebp-28h]
push    ecx
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     edx, [ebp-24h]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-30h]
mov     dword ptr [ebp-30h], 0
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-0BCh]
push    edx
push    edi
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_5AF94C
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aAutopw; "AutoPW"
lea     ecx, [ebp-30h]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aEnfolder; "EnFolder"
lea     edx, [ebp-2Ch]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-3Ch]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-40h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    offset off_44DCB4
push    esi
call    dword ptr [eax+708h]
test    eax, eax
jge     short loc_5AF9FF
push    708h
push    offset dword_442E9C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
mov     [ebp-90h], eax
mov     ecx, 0Bh
mov     [ebp-98h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
push    68030002h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_5AFAFB
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-2Ch]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5AFA86
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-80h], ecx
mov     eax, 0Ah
mov     [ebp-88h], eax
mov     [ebp-70h], ecx
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     eax, [ebp-2Ch]
mov     dword ptr [ebp-2Ch], 0
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    10h
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5AFB68
jmp     short loc_5AFB57
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn