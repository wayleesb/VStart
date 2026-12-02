mov     eax, [esp+arg_4]
push    ebp
mov     ebp, [eax]
and     ebp, 8000001Fh
jns     short loc_40E9F4
dec     ebp
or      ebp, 0FFFFFFE0h
inc     ebp
mov     [eax], ebp
jnz     short loc_40EA02
mov     eax, [esp+4+arg_0]
pop     ebp
mov     eax, [eax]
retn    8
push    esi
mov     esi, 1
push    edi
mov     edi, [esp+0Ch+arg_0]
cmp     ebp, esi
jl      short loc_40EA52
push    ebx
mov     eax, [edi]
xor     ebx, ebx
mov     ecx, eax
and     ecx, 0C0000000h
mov     edx, ecx
shr     edx, 1Eh
and     edx, 1
neg     edx
and     edx, 80000000h
test    ecx, ecx
setl    bl
neg     ebx
and     ebx, 1
and     eax, 3FFFFFFFh
or      edx, ebx
imul    eax, 2
jo      short loc_40EA5A
or      edx, eax
add     esi, 1
jo      short loc_40EA5A
cmp     esi, ebp
mov     [edi], edx
jle     short loc_40EA12
pop     ebx
mov     eax, [edi]
pop     edi
pop     esi
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60