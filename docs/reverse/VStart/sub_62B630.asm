push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 20h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F0A0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
call    sub_43F6C0
mov     [ebp+var_2C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_24], eax
mov     [ebp+var_4], 4
cmp     [ebp+var_24], 0
jle     short loc_62B6D0
mov     [ebp+var_4], 5
mov     [ebp+var_28], 0
lea     ecx, [ebp+var_28]
push    ecx
push    0
push    10h
mov     edx, [ebp+var_24]
push    edx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn