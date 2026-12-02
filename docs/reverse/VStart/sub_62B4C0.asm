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
mov     [ebp+var_14], offset dword_40F018
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
call    sub_43F6C0
mov     [ebp+var_28], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_28]
mov     [ebp+var_24], eax
mov     [ebp+var_4], 4
cmp     [ebp+var_24], 0
jle     short loc_62B54E
mov     [ebp+var_4], 5
push    0FFFFFFFFh
mov     ecx, [ebp+var_24]
push    ecx
call    sub_5D3BC0
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn