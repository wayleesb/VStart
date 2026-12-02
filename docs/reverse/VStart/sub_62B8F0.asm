push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40F158
push    0
mov     [ebp+var_14], 0
call    sub_553380
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_62B9F0
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_62B953
jmp     short loc_62B952
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn