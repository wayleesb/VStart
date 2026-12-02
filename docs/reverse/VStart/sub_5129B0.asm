push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403B70
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_14], ebx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLockpw; "LockPW"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     word_6681F0, bx
jz      loc_512B64
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_444964
push    offset dword_444958
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_1C]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_512DCC
lea     edx, [ebp+var_1C]
push    edx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_20]
push    eax
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_24]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     di, bx
jz      short loc_512AD3
push    ebx
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      loc_512DCC
jmp     loc_512A4F
mov     ecx, dword_668060
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp+var_34]
push    ecx
push    edx
mov     word_6681F0, bx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   eax, word_6681F0
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    offset aAlllock; "AllLock"
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_24]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
jmp     loc_512DC1
mov     eax, [ebp+var_20]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    eax
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_512D33
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_4449C8
push    offset dword_4449BC
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_1C]
push    ecx
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_512DCC
mov     edx, [ebp+var_18]
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    edx
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4449BC
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_14]
push    eax
push    offset dword_43EF28
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_512DCC
mov     ecx, [ebp+var_1C]
mov     edx, [ebp+var_14]
push    ecx
push    edx
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_512C18
mov     edx, offset dword_444A1C
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_512BAE
lea     eax, [ebp+var_1C]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, dword_668060
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp+var_30]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    offset aLockpw; "LockPW"
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_24]
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668054
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_30]
push    edx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, dword_668060
add     esp, 14h
lea     edx, [ebp+var_34]
mov     word_6681F0, 0FFFFh
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   eax, word_6681F0
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    offset aAlllock; "AllLock"
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_24]
push    edx
push    offset dword_668054
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
jmp     loc_512DC1
mov     eax, dword_668060
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
mov     word_6681F0, 0FFFFh
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
movsx   edx, word_6681F0
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    offset aAlllock; "AllLock"
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668054
push    eax
lea     eax, [ebp+var_24]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
push    offset loc_512E0E
jmp     short loc_512DF3
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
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
retn