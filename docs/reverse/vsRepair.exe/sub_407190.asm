push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 24h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4012E0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+arg_0]
push    eax
push    0FFFFFFFFh
push    1
call    sub_404D54
mov     [ebp+var_30], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
mov     [ebp+var_28], ecx
mov     [ebp+var_4], 4
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_28]
push    eax
call    sub_404E94
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_28]
push    ecx
call    sub_404D10
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4