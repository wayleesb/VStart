push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AAD8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_C]
fld     dword ptr [edx]
fcomp   ds:flt_402C6C
fnstsw  ax
test    ah, 1
jnz     short loc_5B7F09
mov     ecx, 1
jmp     short loc_5B7F0B
xor     ecx, ecx
fld     dword ptr [edx]
fcomp   ds:flt_407DC8
fnstsw  ax
test    ah, 41h
jz      short loc_5B7F21
mov     eax, 1
jmp     short loc_5B7F23
xor     eax, eax
neg     eax
neg     ecx
and     eax, ecx
mov     [esi+34h], ax
mov     [ebp+var_4], 0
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
retn    14h