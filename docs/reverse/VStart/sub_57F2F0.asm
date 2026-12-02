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
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407DD0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   ds:flt_402C6C
fnstsw  ax
test    ah, 1
jnz     short loc_57F349
mov     ecx, 1
jmp     short loc_57F34B
xor     ecx, ecx
fld     dword ptr [edx]
fcomp   ds:flt_407DC8
fnstsw  ax
test    ah, 41h
jz      short loc_57F361
mov     eax, 1
jmp     short loc_57F363
xor     eax, eax
neg     eax
neg     ecx
and     eax, ecx
mov     [esi+52h], ax
mov     dword ptr [ebp-4], 0
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h