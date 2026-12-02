mov     eax, dword ptr [esp+arg_0+4]
mov     ecx, dword ptr [esp+arg_8+4]
or      ecx, eax
mov     ecx, dword ptr [esp+arg_8]
jnz     short loc_40F21F
mov     eax, dword ptr [esp+arg_0]
mul     ecx
retn    10h
push    ebx
mul     ecx
mov     ebx, eax
mov     eax, dword ptr [esp+4+arg_0]
mul     dword ptr [esp+4+arg_8+4]
add     ebx, eax
mov     eax, dword ptr [esp+4+arg_0]
mul     ecx
add     edx, ebx
pop     ebx
retn    10h