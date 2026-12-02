push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40B200
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_40], edi
mov     [ebp+var_50], edi
mov     [ebp+var_60], edi
mov     [ebp+var_70], edi
mov     [ebp+var_80], edi
mov     [ebp+var_A0], edi
mov     [ebp+var_B4], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    offset dword_440F30
push    edi
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
mov     [ebp+var_B8], ax
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_B8], 0
jnz     loc_5C3DEF
fild    dword ptr [esi+34h]
fstp    [ebp+var_78]
mov     eax, 4
fild    dword ptr [esi+38h]
fstp    [ebp+var_98]
mov     ecx, eax
push    0
push    offset dword_440F30
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_7C]
mov     [edx+4], eax
mov     eax, [ebp+var_78]
mov     [edx+8], eax
mov     eax, [ebp+var_74]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     eax, [ebp+var_9C]
mov     [edx+4], eax
mov     ecx, [ebp+var_98]
mov     [edx+8], ecx
mov     eax, [ebp+var_94]
mov     [edx+0Ch], eax
push    2
push    0Eh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 30h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
mov     [ebp+var_B8], ax
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_B8], 0
jnz     loc_5C3DEF
fild    dword ptr [esi+34h]
fstp    [ebp+var_78]
mov     eax, 4
fild    dword ptr [esi+38h]
fstp    [ebp+var_98]
mov     ecx, eax
push    offset dword_440F30
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_7C]
mov     [edx+4], eax
mov     eax, [ebp+var_78]
mov     [edx+8], eax
mov     eax, [ebp+var_74]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     eax, [ebp+var_9C]
mov     [edx+4], eax
mov     ecx, [ebp+var_98]
mov     [edx+8], ecx
mov     eax, [ebp+var_94]
mov     [edx+0Ch], eax
push    2
push    0Eh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 30h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_5C3C6B
push    64h ; 'd'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FDC
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_5C3DEF
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_B4]
push    eax
push    edi
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5C3D06
push    88h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_B4], 0FFFFh
setz    cl
neg     ecx
mov     edi, ecx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5C3DEF
mov     edx, [esi]
push    esi
call    dword ptr [edx+704h]
test    eax, eax
jge     loc_5C3DEF
push    704h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5C3DEF
mov     ecx, 80020004h
mov     [ebp+var_68], ecx
mov     eax, 0Ah
mov     [ebp+var_70], eax
mov     [ebp+var_58], ecx
mov     [ebp+var_60], eax
mov     [ebp+var_48], ecx
mov     [ebp+var_50], eax
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_24]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C3D9F
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     [ebp+var_24], 0
mov     [ebp+var_38], eax
mov     [ebp+var_40], 8
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    0
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_5C3E3A
jmp     short loc_5C3E39
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4