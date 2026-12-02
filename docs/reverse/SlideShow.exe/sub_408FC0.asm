push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4013B8
mov     edx, [ebp+arg_4]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_20]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_20]
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_18]
lea     edx, [ebp+var_24]
push    eax
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
push    eax
call    sub_406220
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+var_18]
push    eax
push    edx
call    sub_406268
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
call    sub_406194
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_4090A2
jmp     short loc_409091
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch