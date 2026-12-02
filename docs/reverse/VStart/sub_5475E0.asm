push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_406048
mov     eax, [ebp+arg_0]
push    offset off_449764
push    offset dword_43EF28
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_20], 0
call    sub_5489F0
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_547642
jmp     short loc_547641
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4