push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_410F78
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_20], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
call    sub_662520
test    ax, ax
jz      short loc_6624F6
push    offset dword_668814
mov     eax, [ebp+arg_4]
push    eax
call    sub_447C64
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp_VarPtr
push    offset dword_668810
push    eax
call    sub_447D24
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+arg_14]
fild    dword ptr [edx]
fstp    [ebp+var_38]
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_10]
fild    dword ptr [ecx]
fstp    [ebp+var_3C]
mov     edx, [ebp+var_3C]
push    edx
fild    [ebp+arg_C]
fstp    [ebp+var_40]
mov     eax, [ebp+var_40]
push    eax
fild    [ebp+arg_8]
fstp    [ebp+var_44]
mov     ecx, [ebp+var_44]
push    ecx
mov     edx, dword_668810
push    edx
mov     eax, dword_668814
push    eax
call    sub_447C18
call    esi ; __imp___vbaSetSystemError; MSVBVM60
jmp     short $+2
call    sub_662570
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_66250C
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h