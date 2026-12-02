push    [esp+arg_4]
push    [esp+4+arg_0]
call    sub_40EE88
mov     ecx, [esp+arg_8]
mov     [ecx], eax
neg     eax
sbb     eax, eax
and     eax, 7FF8FFF2h
add     eax, 8007000Eh
retn    0Ch