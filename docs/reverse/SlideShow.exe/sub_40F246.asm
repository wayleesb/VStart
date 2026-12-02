push    ebx
push    esi
mov     eax, dword ptr [esp+8+arg_8+4]
or      eax, eax
jnz     short loc_40F268
mov     ecx, dword ptr [esp+8+arg_8]
mov     eax, dword ptr [esp+8+arg_0+4]
xor     edx, edx
div     ecx
mov     ebx, eax
mov     eax, dword ptr [esp+8+arg_0]
div     ecx
mov     edx, ebx
jmp     short loc_40F2A9
mov     ecx, eax
mov     ebx, dword ptr [esp+8+arg_8]
mov     edx, dword ptr [esp+8+arg_0+4]
mov     eax, dword ptr [esp+8+arg_0]
shr     ecx, 1
rcr     ebx, 1
shr     edx, 1
rcr     eax, 1
or      ecx, ecx
jnz     short loc_40F276
div     ebx
mov     esi, eax
mul     dword ptr [esp+8+arg_8+4]
mov     ecx, eax
mov     eax, dword ptr [esp+8+arg_8]
mul     esi
add     edx, ecx
jb      short loc_40F2A4
cmp     edx, dword ptr [esp+8+arg_0+4]
ja      short loc_40F2A4
jb      short loc_40F2A5
cmp     eax, dword ptr [esp+8+arg_0]
jbe     short loc_40F2A5
dec     esi
xor     edx, edx
mov     eax, esi
pop     esi
pop     ebx
retn    10h