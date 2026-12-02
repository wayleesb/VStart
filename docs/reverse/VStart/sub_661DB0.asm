push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410F20
mov     ebx, [ebp+arg_0]
xor     esi, esi
mov     [ebp+var_20], esi
mov     [ebp+var_28], esi
mov     eax, [ebx]
mov     [ebp+var_38], esi
push    eax
push    1
mov     [ebp+var_48], esi
call    ds:__imp___vbaLbound; MSVBVM60
mov     ecx, [ebx]
mov     edi, eax
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     edx, edi
mov     edi, eax
sub     edi, edx
jo      loc_661F4A
add     edi, 1
jo      loc_661F4A
cmp     edi, esi
jle     loc_661F09
mov     esi, edi
lea     eax, [ebp+var_38]
imul    esi, 2
push    0
push    eax
jo      loc_661F4A
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_38]
push    ecx
push    esi
call    ds:__imp_rtcStringBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_28]
test    ecx, ecx
jz      short loc_661E88
cmp     word ptr [ecx], 1
jnz     short loc_661E88
mov     ebx, [ecx+14h]
mov     eax, [ecx+10h]
neg     ebx
cmp     ebx, eax
jb      short loc_661E84
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, ebx
jmp     short loc_661E91
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
call    ds:__imp_VarPtr
lea     edx, [ebp+var_28]
mov     ebx, eax
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
call    ds:__imp_VarPtr
push    esi
push    eax
push    edi
push    ebx
push    0
push    0FDE9h
call    sub_44ECE0
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
test    esi, esi
jz      short loc_661F09
lea     edx, [ebp+var_48]
push    esi
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_40], ecx
mov     [ebp+var_48], 4008h
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_661F34
jmp     short loc_661F33
test    [ebp+var_4], 4
jz      short loc_661F1F
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_20]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60