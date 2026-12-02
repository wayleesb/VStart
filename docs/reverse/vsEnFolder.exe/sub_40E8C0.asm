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
call    sub_40EB30
mov     [esi], eax
mov     eax, [esp+8+arg_14]
push    eax
push    esi
call    sub_40E9E0
push    edi
push    esi
mov     [esi], eax
call    sub_40EA60
mov     [esi], eax
pop     edi
xor     eax, eax
pop     esi
retn    1Ch