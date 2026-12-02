push    esi
mov     esi, [esp+4+arg_0]
test    esi, esi
jnz     short loc_40ED8F
xor     eax, eax
jmp     short loc_40EDEB
mov     eax, [esp+4+arg_4]
cmp     eax, [esi+0Ch]
push    edi
jle     short loc_40EDE7
mov     ecx, [esi+10h]
lea     eax, [ecx+eax-1]
cdq
idiv    ecx
mov     edi, eax
mov     eax, [esi+4]
imul    edi, ecx
test    eax, eax
jz      short loc_40EDC0
mov     ecx, edi
shl     ecx, 2
push    ecx
push    eax
push    dword ptr [esi+8]
call    sub_40ECE9
jmp     short loc_40EDCE
mov     eax, edi
shl     eax, 2
push    eax
push    dword ptr [esi+8]
call    sub_40ECA0
test    eax, eax
jz      short loc_40EDEA
mov     [esi+4], eax
mov     eax, [esi+10h]
cmp     eax, 100h
mov     [esi+0Ch], edi
jge     short loc_40EDE7
add     eax, eax
mov     [esi+10h], eax
xor     eax, eax
inc     eax
pop     edi
pop     esi
retn    8