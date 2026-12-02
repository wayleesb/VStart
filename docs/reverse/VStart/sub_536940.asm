push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405300
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_668278, 0
jnz     short loc_536A0D
mov     [ebp+var_4], 4
mov     [ebp+var_38], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aRuncount; "RunCount"
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aConfig; "Config"
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    sub_51A100
mov     dword_668278, eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 6
mov     ecx, dword_668278
add     ecx, 1
jo      loc_536B14
mov     dword_668278, ecx
mov     [ebp+var_4], 7
mov     eax, dword_668278
cdq
mov     ecx, 3
idiv    ecx
test    edx, edx
jnz     loc_536ADB
mov     [ebp+var_4], 8
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668278
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aRuncount; "RunCount"
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aConfig; "Config"
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
push    offset loc_536B03
jmp     short loc_536B02
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60