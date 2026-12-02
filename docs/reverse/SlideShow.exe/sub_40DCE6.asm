push    esi
mov     esi, [esp+4+arg_0]
push    1
push    0
push    0
push    dword ptr [esi+4]
call    sub_40F206
mov     ecx, [esi]
xor     esi, esi
add     eax, ecx
adc     edx, esi
pop     esi
retn    4