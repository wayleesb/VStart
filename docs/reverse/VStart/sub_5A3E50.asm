push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_409880
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
xor     esi, esi
push    esi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A470
push    offset dword_44A4A4
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_34], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
mov     [ebp+var_64], esi
mov     [ebp+var_74], esi
call    sub_518360
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5A4003
push    esi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44D46C
push    offset dword_44A4A4
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5A4003
mov     ecx, [ebp+var_18]
mov     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5A3F9D
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_5C], ecx
mov     [ebp+var_4C], ecx
mov     [ebp+var_3C], ecx
lea     edx, [ebp+var_74]
lea     ecx, [ebp+var_34]
mov     [ebp+var_64], eax
mov     [ebp+var_54], eax
mov     [ebp+var_44], eax
mov     [ebp+var_6C], offset dword_44D488
mov     [ebp+var_74], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
lea     eax, [ebp+var_34]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     short loc_5A4003
mov     edx, [edi]
push    edi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
lea     ecx, [ebp+var_18]
push    ecx
mov     [ebp+var_A8], eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_A8]
push    eax
push    edi
call    dword ptr [edx+0A4h]
cmp     eax, esi
fnclex
jge     short loc_5A3FF1
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], esi
push    offset sub_5A404C
jmp     short loc_5A403B
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn