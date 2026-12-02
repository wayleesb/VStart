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
mov     [ebp+var_8], offset dword_403F60
mov     edx, [ebp+arg_0]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
lea     ecx, [ebp+var_24]
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_34], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_24]
push    esi
push    0FFFFFFFFh
push    offset dword_444588
push    eax
call    ds:__imp_rtcInStrRev
cmp     eax, esi
jg      short loc_517E8F
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset loc_517F56
jmp     loc_517F45
mov     edx, [ebp+var_24]
mov     esi, ds:__imp_rtcMidCharBstr
lea     ecx, [ebp+var_34]
add     eax, 1
push    ecx
mov     [ebp+var_2C], 80020004h
jo      loc_517F6C
push    eax
push    edx
mov     [ebp+var_34], 0Ah
call    esi ; __imp_rtcMidCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
push    0
push    0FFFFFFFFh
push    offset dword_443058
push    eax
call    ds:__imp_rtcInStrRev
test    eax, eax
jle     short loc_517F17
mov     edx, [ebp+var_20]
lea     ecx, [ebp+var_34]
add     eax, 1
push    ecx
jo      short loc_517F6C
push    eax
push    edx
mov     [ebp+var_2C], 80020004h
mov     [ebp+var_34], 0Ah
call    esi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    offset loc_517F56
jmp     short loc_517F45
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_517F56
jmp     short loc_517F45
test    [ebp+var_4], 4
jz      short loc_517F3B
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