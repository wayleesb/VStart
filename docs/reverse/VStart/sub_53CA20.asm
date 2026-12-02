push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405970
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
xor     eax, eax
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     eax, dword_66827C
push    eax
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53CAEB
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     edx, edx
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAppeventsSchem; "AppEvents\\Schemes\\Apps\\Explorer\\Emp"...
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_18]
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
mov     [ebp+var_2C], 80000001h
call    sub_562380
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66827C
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_18]
lea     ecx, [ebp+var_14]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, dword_66827C
push    edx
call    sub_539F30
mov     edx, eax
mov     ecx, offset dword_66827C
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_66827C
push    eax
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_53CB33
mov     ecx, dword_66827C
push    3
lea     edx, [ebp+var_14]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FD2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_14]
push    eax
push    offset dword_66827C
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_53CB58
jmp     short loc_53CB57
lea     ecx, [ebp+var_18]
lea     edx, [ebp+var_14]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn