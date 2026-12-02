mov     ecx, [esp+arg_8]
push    esi
push    edi
mov     edi, [esp+8+arg_4]
mov     edx, [ecx]
mov     ecx, [esp+8+arg_10]
mov     eax, [edi]
xor     eax, edx
mov     edx, [esp+8+arg_C]
mov     esi, [edx]
lea     edx, [esp+8+arg_4]
xor     eax, esi
mov     esi, [esp+8+arg_0]
mov     [esp+8+arg_4], eax
mov     eax, [esp+8+arg_18]
push    eax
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