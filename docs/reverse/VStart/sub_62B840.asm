push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F128
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, offset aSoftwareMicros_2; "Software\\Microsoft\\Internet Explorer"...
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_28], 80000001h
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    sub_62BF10
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_62B8D8
jmp     short loc_62B8D7
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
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