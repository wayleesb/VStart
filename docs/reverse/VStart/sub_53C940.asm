push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405960
xor     eax, eax
lea     ecx, [ebp+var_24]
mov     [ebp+var_24], eax
push    ecx
mov     [ebp+var_20], eax
lea     edx, [ebp+var_40]
mov     [ebp+var_1C], eax
xor     edi, edi
mov     [ebp+var_18], eax
push    offset dword_43EF28
push    edx
mov     [ebp+var_14], eax
mov     [ebp+var_38], edi
mov     [ebp+var_40], edi
mov     [ebp+var_50], edi
mov     [ebp+var_24], 14h
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4405D4
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_50]
lea     ecx, [ebp+var_38]
mov     [ebp+var_48], esi
mov     [ebp+var_50], 3
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_18]
mov     ecx, eax
and     ecx, 80000000h
cmp     ecx, 80000000h
jz      short loc_53C9E4
cmp     [ebp+var_14], edi
jle     short loc_53C9E9
mov     eax, 1
mov     [ebp+var_3C], eax
push    offset loc_53CA07
jmp     short loc_53C9FD
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_3C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn