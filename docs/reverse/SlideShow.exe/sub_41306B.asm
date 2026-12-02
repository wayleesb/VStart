push    ebp
mov     ebp, esp
sub     esp, 228h
push    ebx
push    edi
push    7
pop     ecx
xor     eax, eax
lea     edi, [ebp+var_1C]
rep stosd
mov     edi, [ebp+arg_0]
lea     eax, [ebp+var_20]
push    eax
mov     [ebp+var_20], edi
call    dword ptr ds:71301044h
mov     ebx, eax
test    ebx, ebx
jz      short loc_4130FD
lea     eax, [ebp+var_228]
push    eax
push    ebx
call    dword ptr ds:71301048h
test    eax, eax
jz      short loc_4130DC
push    esi
lea     eax, [ebp+var_228]
push    eax
push    0
push    0Ch
push    3FCh
push    edi
call    dword ptr ds:713010C0h
mov     esi, ds:713010B4h
push    eax
call    esi
push    0
push    edi
push    468h
push    edi
call    dword ptr ds:713010ACh
push    eax
call    esi
pop     esi
lea     eax, [ebp+arg_0]
push    eax
call    dword ptr ds:7130103Ch
test    eax, eax
jl      short loc_4130FD
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    ebx
push    eax
call    dword ptr [ecx+14h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
pop     edi
pop     ebx
leave
retn    4