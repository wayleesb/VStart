push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_405BB0
mov     edx, [ebp+arg_0]
xor     eax, eax
lea     ecx, [ebp+var_1C]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_1C]
push    2
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_20]
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444F44
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_28]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     eax, edi
sub     eax, 2
jz      loc_53EB2C
dec     eax
jz      short loc_53EAAC
sub     eax, 2
jnz     loc_53EB58
mov     edx, [ebp+var_20]
push    offset off_4492E8
push    edx
jmp     loc_53EB35
mov     eax, [ebp+var_1C]
push    eax
call    sub_53E740
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53EADD
mov     edx, offset dword_4492D0
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_18]
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    edx
push    offset dword_4492E0
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_20]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4492C8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset loc_53EB98
jmp     short loc_53EB82
mov     eax, [ebp+var_20]
push    offset a35; "3.5 "
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4492C8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    offset loc_53EB98
jmp     short loc_53EB82
test    [ebp+var_4], 4
jz      short loc_53EB6E
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_24]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4