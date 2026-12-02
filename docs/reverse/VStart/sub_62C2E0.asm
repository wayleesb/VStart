push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40F230
mov     edi, [ebp+arg_4]
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
xor     eax, eax
lea     edx, [ebp+var_18]
mov     ecx, [edi]
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
lea     eax, [ebp+var_14]
push    eax
push    ecx
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    ecx
call    sub_440FE4
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
push    edi
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+arg_8]
lea     edx, [ebp+var_18]
mov     ecx, [eax]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_14]
push    eax
call    sub_441070
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [ebp+arg_8]
push    ecx
push    edx
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_14]
push    eax
call    sub_440F90
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_62C399
jmp     short loc_62C398
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch