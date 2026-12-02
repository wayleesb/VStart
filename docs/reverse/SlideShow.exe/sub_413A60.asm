push    esi
mov     esi, [esp+4+arg_4]
push    edi
mov     edi, [esp+8+arg_0]
push    esi
push    edi
call    sub_413A21
cmp     esi, eax
jle     short loc_413A87
sub     esi, eax
push    esi
push    71301558h
lea     eax, [edi+eax*2]
push    eax
call    dword ptr ds:7130102Ch
pop     edi
pop     esi
retn    8