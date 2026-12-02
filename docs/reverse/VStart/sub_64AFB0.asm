push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410490
xor     eax, eax
lea     ecx, [ebp+var_40]
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
mov     [ebp+var_50], eax
mov     [ebp+var_60], eax
mov     [ebp+var_70], eax
mov     eax, [ebp+arg_4]
push    eax
push    ecx
call    sub_649550
mov     esi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
call    esi ; __imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
call    sub_649F80
lea     edx, [ebp+var_50]
push    edx
call    esi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_60]
push    eax
push    ecx
call    sub_64AC60
lea     edx, [ebp+var_60]
push    edx
call    esi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_70]
push    eax
push    ecx
call    sub_64B880
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_60]
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
push    offset loc_64B0D8
jmp     short loc_64B0D7
test    [ebp+var_4], 4
jz      short loc_64B0A7
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_70]
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_24]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_20]
mov     [ecx+4], edx
mov     edx, [ebp+var_1C]
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8