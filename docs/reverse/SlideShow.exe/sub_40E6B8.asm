cmp     dword ptr [ecx+42Ch], 5
push    esi
mov     esi, [ecx+430h]
jnz     short loc_40E6CE
imul    esi, 3E8h
call    sub_40E5BE
mov     eax, esi
pop     esi
retn