movzx   eax, [esp+arg_4]
push    2
pop     ecx
sub     eax, ecx
jz      short loc_40E6FD
sub     eax, ecx
jz      short loc_40E6F8
sub     eax, ecx
jz      short loc_40E6F8
sub     eax, 3
jz      short loc_40E6F8
sub     eax, ecx
jz      short loc_40E6F8
push    1Fh
jmp     short loc_40E6FA
push    1Eh
pop     eax
jmp     short loc_40E731
movzx   ecx, [esp+arg_0]
push    esi
mov     eax, ecx
push    4
cdq
pop     esi
idiv    esi
test    edx, edx
jnz     short loc_40E72D
mov     eax, ecx
push    64h ; 'd'
cdq
pop     esi
idiv    esi
test    edx, edx
jnz     short loc_40E729
mov     eax, ecx
cdq
mov     ecx, 190h
idiv    ecx
test    edx, edx
jnz     short loc_40E72D
push    1Dh
jmp     short loc_40E72F
push    1Ch
pop     eax
pop     esi
push    4E94h
push    914F0000h
xor     ecx, ecx
push    ecx
push    eax
call    sub_40F206
push    0
push    64h ; 'd'
push    edx
push    eax
call    sub_40F246
retn    8