push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_405018
mov     edx, [ebp+arg_0]
xor     ebx, ebx
lea     ecx, [ebp+var_1C]
mov     [ebp+var_14], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
call    sub_552E30
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447D90
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
lea     ecx, [ebp+var_24]
neg     si
sbb     esi, esi
lea     edx, [ebp+var_20]
push    ecx
inc     esi
push    edx
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     si, bx
jz      short loc_531A80
call    sub_552D00
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_14]
push    1
push    eax
push    ebx
push    4
lea     ecx, [ebp+var_20]
mov     [ebp+var_2C], ebx
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aShell32Dll; "\\SHELL32.dll"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp+var_14]
add     esp, 14h
mov     [ebp+var_18], edx
push    offset loc_531AEC
jmp     short loc_531AE2
mov     ecx, [ebp+var_1C]
lea     eax, [ebp+var_14]
push    1
push    eax
push    ebx
push    ebx
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441A1C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+var_14]
push    offset loc_531AEC
mov     [ebp+var_18], edx
jmp     short loc_531AE2
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4