push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_410510
mov     ecx, [ebp+arg_8]
mov     ebx, [ebp+arg_4]
xor     eax, eax
lea     edx, [ebp+var_20]
mov     [ebp+var_20], eax
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
mov     [ebp+var_50], eax
mov     eax, [ebp+arg_C]
push    eax
push    ecx
push    ebx
push    edx
call    sub_64C1D0
mov     eax, [ebp+arg_10]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
call    sub_651960
mov     eax, [ebp+arg_18]
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
call    sub_651960
mov     esi, [ebp+arg_0]
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_50]
push    esi
push    ecx
call    sub_651960
mov     edi, ds:__imp___vbaVargVarMove; MSVBVM60
lea     edx, [ebp+var_50]
mov     ecx, esi
call    edi ; __imp___vbaVargVarMove; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+arg_14]
add     esp, 10h
lea     eax, [ebp+var_20]
push    edx
push    esi
push    eax
call    sub_652600
lea     edx, [ebp+var_20]
mov     ecx, esi
call    edi ; __imp___vbaVargVarMove; MSVBVM60
push    ebx
lea     ecx, [ebp+var_20]
push    esi
push    ecx
call    sub_651960
lea     edx, [ebp+var_20]
mov     ecx, esi
call    edi ; __imp___vbaVargVarMove; MSVBVM60
push    offset loc_64C6CE
jmp     short loc_64C6CD
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    1Ch