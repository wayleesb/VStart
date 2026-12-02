mov     eax, [esp+arg_4]
mov     edx, [esp+arg_8]
mov     ecx, [eax]
mov     eax, [esp+arg_0]
mov     [eax], ecx
mov     ecx, [edx]
mov     edx, [esp+arg_C]
mov     [eax+4], ecx
mov     ecx, [edx]
mov     edx, [esp+arg_10]
mov     [eax+8], ecx
mov     ecx, [edx]
mov     [eax+0Ch], ecx
retn    14h