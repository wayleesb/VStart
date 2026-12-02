push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405008
mov     edx, [ebp+arg_0]
xor     edi, edi
lea     ecx, [ebp+var_18]
mov     [ebp+var_14], edi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_14]
push    1
cmp     eax, edi
jnz     short loc_5318CF
mov     ecx, [ebp+arg_4]
mov     edx, [ebp+var_18]
lea     eax, [ebp+var_14]
push    edi
push    eax
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_14]
mov     ecx, [ebp+arg_10]
mov     edx, [ebp+arg_C]
push    3
push    edi
push    edi
push    20h ; ' '
push    20h ; ' '
push    eax
mov     eax, [ebp+arg_8]
push    ecx
push    edx
push    eax
jmp     short loc_531923
mov     edx, [ebp+arg_4]
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_14]
push    ecx
push    edi
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_14]
mov     edx, [ebp+arg_10]
mov     eax, [ebp+arg_C]
push    3
push    edi
push    edi
push    10h
push    10h
push    ecx
mov     ecx, [ebp+arg_8]
push    edx
push    eax
push    ecx
call    sub_441A60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_14]
push    edx
call    sub_441AA4
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_531950
jmp     short loc_531946
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h