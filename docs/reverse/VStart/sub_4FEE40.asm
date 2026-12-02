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
mov     [ebp+var_8], offset dword_402EC8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edi, [ebp+arg_4]
xor     ecx, ecx
xor     edx, edx
mov     [ebp+var_24], ecx
mov     ax, [edi]
mov     [ebp+var_34], ecx
cmp     ax, 28h ; '('
setnz   dl
xor     ebx, ebx
cmp     ax, 26h ; '&'
setnz   bl
test    ebx, edx
jnz     short loc_4FEEEA
sub     esp, 10h
mov     eax, 4002h
mov     ebx, esp
mov     edx, eax
sub     esp, 10h
mov     ecx, [ebp+arg_8]
mov     [ebx], eax
mov     eax, [ebp+var_20]
mov     [ebx+4], eax
mov     eax, [ebp+var_18]
mov     [ebx+8], edi
mov     [ebx+0Ch], eax
mov     eax, esp
push    2
push    14h
mov     [eax], edx
mov     edx, [ebp+var_30]
push    esi
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp+var_28]
mov     [eax+0Ch], ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
xor     ecx, ecx
mov     [ebp+var_4], ecx
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch