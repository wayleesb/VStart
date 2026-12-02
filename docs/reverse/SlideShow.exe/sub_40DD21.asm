push    esi
mov     esi, [esp+4+arg_0]
push    esi
call    sub_40DCE6
sub     eax, dword ptr [esp+4+arg_4]
sbb     edx, dword ptr [esp+4+arg_4+4]
mov     [esi], eax
mov     [esi+4], edx
pop     esi
retn    0Ch