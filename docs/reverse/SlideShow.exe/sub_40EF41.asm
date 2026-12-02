push    ebx
mov     ebx, [esp+4+arg_0]
push    esi
push    edi
push    ebx
call    sub_40DCE6
push    [esp+0Ch+arg_4]
mov     esi, eax
mov     edi, edx
call    sub_40DCE6
sub     esi, eax
sbb     edi, edx
mov     [ebx+4], edi
pop     edi
mov     [ebx], esi
pop     esi
pop     ebx
retn    8