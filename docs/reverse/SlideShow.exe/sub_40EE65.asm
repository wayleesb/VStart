mov     edx, [esp+arg_0]
xor     eax, eax
test    edx, edx
jz      short locret_40EE85
push    2
pop     eax
jmp     short loc_40EE7D
movzx   ecx, cx
add     eax, ecx
add     edx, ecx
xor     ecx, ecx
mov     cx, [edx]
test    cx, cx
jnz     short loc_40EE74
retn    4