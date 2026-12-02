push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 14h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_410FA0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, dword_668810
push    eax
call    sub_447D70
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 4
mov     ecx, dword_668814
push    ecx
call    sub_447CD4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, dword_66880C
push    edx
call    sub_447BCC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn