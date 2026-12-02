mov     edx, [esp+arg_C]
push    esi
push    edi
mov     edi, [esp+8+arg_4]
mov     esi, [edx]
mov     edx, [esp+8+arg_8]
mov     eax, [edi]
mov     edx, [edx]
mov     ecx, eax
not     ecx
and     ecx, esi
mov     esi, [esp+8+arg_0]
and     edx, eax
mov     eax, [esp+8+arg_18]
or      ecx, edx
push    eax
mov     [esp+0Ch+arg_4], ecx
mov     ecx, [esp+0Ch+arg_10]
lea     edx, [esp+0Ch+arg_4]
push    ecx
push    edx
push    esi
call    sub_5867B0
mov     [esi], eax
mov     eax, [esp+8+arg_14]
push    eax
push    esi
call    sub_586660
push    edi
push    esi
mov     [esi], eax
call    sub_5866E0
mov     [esi], eax
pop     edi
xor     eax, eax
pop     esi
retn    1Ch