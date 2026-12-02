mov     eax, [esp+arg_C]
mov     edx, [esp+arg_8]
push    esi
push    edi
mov     edi, [esp+8+arg_4]
mov     ecx, [eax]
mov     esi, [edx]
lea     edx, [esp+8+arg_C]
mov     eax, [edi]
not     ecx
or      ecx, eax
mov     eax, [esp+8+arg_18]
xor     ecx, esi
mov     esi, [esp+8+arg_0]
mov     [esp+8+arg_C], ecx
mov     ecx, [esp+8+arg_10]
push    eax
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