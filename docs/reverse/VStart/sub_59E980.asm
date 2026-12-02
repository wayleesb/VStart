push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_409520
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
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_5C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_4429D8
push    edi
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp+var_20]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     [ebp+var_40], 1
mov     [ebp+var_48], 2
mov     eax, [edi]
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    edi
call    dword ptr [eax+24h]
fnclex
test    eax, eax
jge     short loc_59EA4C
push    24h ; '$'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_5C]
push    edx
push    eax
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     short loc_59EA76
push    94h
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
or      edi, 0FFFFFFFFh
cmp     [esi+50h], di
setz    al
neg     eax
xor     ecx, ecx
cmp     word ptr [ebp+var_5C], di
setz    cl
neg     ecx
or      eax, ecx
mov     edi, eax
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_20]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
test    di, di
mov     ecx, [esi]
push    esi
jz      short loc_59EB1B
call    dword ptr [ecx+374h]
push    eax
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+74h]
fnclex
test    eax, eax
jge     short loc_59EAEE
push    74h ; 't'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+378h]
push    eax
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+74h]
fnclex
test    eax, eax
jge     short loc_59EB81
jmp     short loc_59EB72
call    dword ptr [ecx+374h]
push    eax
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [eax+74h]
fnclex
test    eax, eax
jge     short loc_59EB47
push    74h ; 't'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+378h]
push    eax
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+74h]
fnclex
test    eax, eax
jge     short loc_59EB81
push    74h ; 't'
push    offset dword_447434
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_59EBBC
jmp     short loc_59EBBB
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_20]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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