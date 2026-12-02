push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401C00
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     eax, [ebp+arg_4]
mov     dx, [ebp+arg_8]
mov     ebx, esp
mov     ecx, 4009h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_20]
xor     edi, edi
mov     word ptr [ebp+var_2C], dx
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, 0Bh
mov     [ebp+var_34], edi
mov     [ebx+8], eax
mov     eax, [ebp+var_18]
mov     [ebp+var_34], edx
push    2
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_2C]
mov     [ecx], edx
mov     edx, [ebp+var_30]
push    9
push    esi
mov     [ecx+4], edx
mov     edx, [ebp+var_28]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    0Ch