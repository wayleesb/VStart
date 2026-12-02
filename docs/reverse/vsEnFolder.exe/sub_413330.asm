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
mov     [ebp+var_8], offset dword_401BD0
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
mov     ebx, esp
mov     ecx, 4009h
sub     esp, 10h
mov     edx, [ebp+arg_8]
mov     [ebx], ecx
mov     ecx, [ebp+var_20]
mov     edi, 400Bh
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    5
mov     [ebx+8], eax
mov     eax, [ebp+var_18]
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_30]
mov     [ecx], edi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_28]
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
mov     [ebp+var_4], 0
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