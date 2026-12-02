push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405980
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_28]
xor     ebx, ebx
push    offset dword_43EF28
push    eax
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_24]
push    offset off_449090
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_440740
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_38]
lea     ecx, [ebp+var_20]
mov     [ebp+var_30], esi
mov     [ebp+var_38], 3
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     [ebp+arg_0], bx
jnz     short loc_53CD00
push    40h ; '@'
push    ebx
push    ebx
push    ebx
push    ebx
lea     ecx, [ebp+var_20]
push    ebx
push    ecx
jmp     short loc_53CD0E
push    80h
push    ebx
push    ebx
push    ebx
push    ebx
lea     edx, [ebp+var_20]
push    ebx
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_43FF48
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_53CD41
jmp     short loc_53CD37
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4