push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403F70
mov     edx, [ebp+arg_0]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
lea     ecx, [ebp+var_24]
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_34], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
call    sub_519000
test    ax, ax
jnz     short loc_518028
mov     ecx, [ebp+var_20]
push    esi
push    0FFFFFFFFh
push    offset dword_443058
push    ecx
call    ds:__imp_rtcInStrRev
cmp     eax, esi
jle     short loc_518028
sub     eax, 1
lea     edx, [ebp+var_34]
jo      loc_5180CA
mov     [ebp+var_2C], eax
mov     eax, [ebp+var_20]
push    edx
push    1
push    eax
mov     [ebp+var_34], 3
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_20]
push    esi
push    0FFFFFFFFh
push    offset dword_444588
push    ecx
call    ds:__imp_rtcInStrRev
cmp     eax, esi
jle     short loc_51807B
lea     edx, [ebp+var_34]
add     eax, 1
push    edx
mov     [ebp+var_2C], 80020004h
jo      short loc_5180CA
push    eax
mov     eax, [ebp+var_20]
push    eax
mov     [ebp+var_34], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_5180B4
jmp     short loc_5180A3
mov     edx, [ebp+var_20]
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset loc_5180B4
jmp     short loc_5180A3
test    [ebp+var_4], 4
jz      short loc_518099
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60