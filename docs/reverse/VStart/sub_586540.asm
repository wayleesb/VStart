mov     eax, [esp+arg_C]
mov     edx, [esp+arg_8]
push    esi
push    edi
mov     eax, [eax]
mov     edi, [edx]
mov     ecx, eax
mov     esi, [esp+8+arg_0]
not     ecx
and     ecx, edi
mov     edi, [esp+8+arg_4]
mov     edx, [edi]
and     edx, eax
mov     eax, [esp+8+arg_18]
or      ecx, edx
push    eax
mov     [esp+0Ch+arg_C], ecx
mov     ecx, [esp+0Ch+arg_10]
lea     edx, [esp+0Ch+arg_C]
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