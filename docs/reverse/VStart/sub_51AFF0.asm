push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 54h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404278
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66871C, 0
jle     loc_51B2D1
mov     dword ptr [ebp-4], 4
mov     edx, dword_66871C
mov     [ebp-34h], edx
mov     dword ptr [ebp-30h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_51B09E
mov     eax, [ebp-24h]
add     eax, [ebp-30h]
jo      loc_51B2FA
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-34h]
jg      loc_51B2D1
mov     dword ptr [ebp-4], 5
cmp     dword_668714, 0
jz      short loc_51B0FF
mov     edx, dword_668714
cmp     word ptr [edx], 1
jnz     short loc_51B0FF
mov     eax, dword_668714
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-28h], ecx
mov     edx, dword_668714
mov     eax, [ebp-28h]
cmp     eax, [edx+10h]
jnb     short loc_51B0EB
mov     dword ptr [ebp-4Ch], 0
jmp     short loc_51B0F4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-4Ch], eax
mov     ecx, [ebp-28h]
shl     ecx, 2
mov     [ebp-50h], ecx
jmp     short loc_51B108
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-50h], eax
cmp     dword_668684, 0
jz      short loc_51B156
mov     edx, dword_668684
cmp     word ptr [edx], 1
jnz     short loc_51B156
mov     eax, dword_668684
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-2Ch], ecx
mov     edx, dword_668684
mov     eax, [ebp-2Ch]
cmp     eax, [edx+10h]
jnb     short loc_51B142
mov     dword ptr [ebp-54h], 0
jmp     short loc_51B14B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-54h], eax
mov     ecx, [ebp-2Ch]
shl     ecx, 2
mov     [ebp-58h], ecx
jmp     short loc_51B15F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-58h], eax
mov     edx, dword_668684
mov     eax, [edx+0Ch]
mov     ecx, [ebp-58h]
fild    dword ptr [eax+ecx]
fstp    qword ptr [ebp-60h]
push    offset a8421504; "8421504"
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   qword ptr [ebp-60h]
fnstsw  ax
test    ah, 40h
jz      short loc_51B18F
mov     dword ptr [ebp-64h], 1
jmp     short loc_51B196
mov     dword ptr [ebp-64h], 0
mov     edx, dword_668714
mov     eax, [edx+0Ch]
mov     ecx, [ebp+0Ch]
movsx   edx, word ptr [ecx]
mov     ecx, [ebp-50h]
xor     ebx, ebx
cmp     [eax+ecx], edx
setnz   bl
or      ebx, [ebp-64h]
test    ebx, ebx
jnz     loc_51B2C5
mov     dword ptr [ebp-4], 6
cmp     dword_668718, 0
jz      short loc_51B210
mov     edx, dword_668718
cmp     word ptr [edx], 1
jnz     short loc_51B210
mov     eax, dword_668718
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-28h], ecx
mov     edx, dword_668718
mov     eax, [ebp-28h]
cmp     eax, [edx+10h]
jnb     short loc_51B1FC
mov     dword ptr [ebp-68h], 0
jmp     short loc_51B205
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-68h], eax
mov     ecx, [ebp-28h]
shl     ecx, 2
mov     [ebp-6Ch], ecx
jmp     short loc_51B219
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-6Ch], eax
mov     edx, dword_668718
mov     eax, [edx+0Ch]
mov     ecx, [ebp+8]
mov     edx, [ebp-6Ch]
mov     eax, [eax+edx]
mov     [ecx+48h], eax
mov     dword ptr [ebp-4], 7
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx+54h]
mov     eax, [ebp+8]
mov     ecx, [eax+54h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_51B277
push    1BCh
push    offset dword_441D80
mov     ecx, [ebp+8]
mov     edx, [ecx+54h]
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_51B27E
mov     dword ptr [ebp-70h], 0
mov     dword ptr [ebp-4], 8
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_51B2BE
push    1BCh
push    offset dword_44671C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_51B2C5
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-4], 0Ah
jmp     loc_51B08F
mov     dword ptr [ebp-10h], 0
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