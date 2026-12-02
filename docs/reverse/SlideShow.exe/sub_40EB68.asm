mov     eax, ecx
mov     ecx, [esp+arg_0]
and     dword ptr [eax+41Ch], 0
and     word ptr [eax+4], 0
mov     [eax+434h], ecx
mov     ecx, [esp+arg_4]
mov     dword ptr [eax], 100119Ch
mov     dword ptr [eax+43Ch], 1
mov     [eax+438h], ecx
retn    8