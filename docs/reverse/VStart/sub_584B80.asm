push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4080F0
xor     eax, eax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     eax, dword_668228
add     eax, 4
push    eax
call    sub_584CC0
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, dword_668228
push    eax
add     ecx, 8
push    ecx
call    sub_584CC0
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_668228
push    eax
add     edx, 0Ch
push    edx
call    sub_584CC0
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_668228
add     eax, 10h
push    eax
call    sub_584CC0
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
push    offset loc_584CA1
jmp     short loc_584CA0
test    [ebp+var_4], 4
jz      short loc_584C7C
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn