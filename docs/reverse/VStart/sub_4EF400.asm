push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402660
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
cmp     [esi+5Ch], di
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
jz      short loc_4EF454
mov     [esi+5Ch], di
jmp     short loc_4EF496
cmp     dword ptr [esi+9Ch], 1
jnz     short loc_4EF496
mov     edx, [ebp+arg_4]
sub     esp, 10h
mov     [ebp+var_1C], edx
mov     edx, esp
mov     ecx, 400Ch
lea     eax, [ebp+var_24]
mov     [edx], ecx
mov     ecx, [ebp+var_30]
push    1
push    12h
mov     [edx+4], ecx
push    esi
mov     [ebp+var_24], 4002h
mov     [edx+8], eax
mov     eax, [ebp+var_28]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], edi
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8