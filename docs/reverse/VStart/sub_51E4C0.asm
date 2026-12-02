push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404488
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, dword_66871C
add     eax, 1
jo      loc_51E642
mov     dword_66871C, eax
mov     dword ptr [ebp-4], 4
cmp     dword_668714, 0
jz      short loc_51E592
mov     ecx, dword_668714
cmp     word ptr [ecx], 1
jnz     short loc_51E592
mov     edx, dword_668714
mov     eax, dword_66871C
sub     eax, [edx+14h]
mov     [ebp-24h], eax
mov     ecx, dword_668714
mov     edx, [ebp-24h]
cmp     edx, [ecx+10h]
jnb     short loc_51E57E
mov     dword ptr [ebp-3Ch], 0
jmp     short loc_51E587
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-3Ch], eax
mov     eax, [ebp-24h]
shl     eax, 2
mov     [ebp-40h], eax
jmp     short loc_51E59B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-40h], eax
mov     ecx, dword_668714
mov     edx, [ecx+0Ch]
mov     eax, [ebp-40h]
mov     ecx, [ebp+0Ch]
mov     [edx+eax], ecx
mov     dword ptr [ebp-4], 5
cmp     dword_668718, 0
jz      short loc_51E605
mov     edx, dword_668718
cmp     word ptr [edx], 1
jnz     short loc_51E605
mov     eax, dword_668718
mov     ecx, dword_66871C
sub     ecx, [eax+14h]
mov     [ebp-24h], ecx
mov     edx, dword_668718
mov     eax, [ebp-24h]
cmp     eax, [edx+10h]
jnb     short loc_51E5F1
mov     dword ptr [ebp-44h], 0
jmp     short loc_51E5FA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-44h], eax
mov     ecx, [ebp-24h]
shl     ecx, 2
mov     [ebp-48h], ecx
jmp     short loc_51E60E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-48h], eax
mov     edx, dword_668718
mov     eax, [edx+0Ch]
mov     ecx, [ebp-48h]
mov     edx, [ebp+10h]
mov     [eax+ecx], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60