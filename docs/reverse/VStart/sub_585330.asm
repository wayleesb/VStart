sub     esp, 0Ch
mov     eax, dword_668234
push    ebx
push    ebp
push    esi
mov     ecx, eax
xor     esi, esi
and     ecx, 8000003Fh
push    edi
mov     [esp+1Ch+var_C], esi
jns     short loc_585351
dec     ecx
or      ecx, 0FFFFFFC0h
inc     ecx
mov     edi, [esp+1Ch+arg_0]
mov     ebx, 40h ; '@'
mov     [esp+1Ch+var_8], ecx
sub     ebx, ecx
mov     ecx, [edi]
jo      loc_5855AA
add     ecx, eax
jo      loc_5855AA
mov     dword_668234, ecx
mov     eax, [edi]
cmp     eax, ebx
jl      loc_585507
mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
sub     ecx, 1
jo      loc_5855AA
call    ebp ; __imp___vbaI2I4; MSVBVM60
test    ax, ax
mov     [esp+1Ch+var_4], eax
jl      short loc_585417
mov     edx, [esp+1Ch+arg_4]
mov     eax, [edx]
test    eax, eax
jz      short loc_5853C5
cmp     word ptr [eax], 1
jnz     short loc_5853C5
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   edi, si
sub     edi, edx
cmp     edi, ecx
jb      short loc_5853C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, edi
jmp     short loc_5853CD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     ecx, [esp+1Ch+var_8]
movsx   edi, si
add     edi, ecx
jo      loc_5855AA
cmp     edi, 40h ; '@'
jb      short loc_5853E7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esp+1Ch+arg_4]
add     si, 1
jo      loc_5855AA
mov     ecx, [eax]
cmp     si, word ptr [esp+1Ch+var_4]
mov     edx, [ecx+0Ch]
mov     ecx, dword_668248
mov     al, [edx+ebp]
mov     [ecx+edi], al
jle     short loc_58539C
mov     edi, [esp+1Ch+arg_0]
mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
lea     edx, [esp+1Ch+var_C]
mov     [esp+1Ch+var_C], offset unk_66823C
push    edx
call    sub_5855B0
mov     ecx, [edi]
mov     eax, ecx
and     eax, 8000003Fh
jns     short loc_585439
dec     eax
or      eax, 0FFFFFFC0h
inc     eax
movsx   edx, si
sub     ecx, edx
jo      loc_5855AA
sub     ecx, eax
jo      loc_5855AA
call    ebp ; __imp___vbaI2I4; MSVBVM60
mov     esi, eax
mov     ecx, ebx
mov     [esp+20h+var_8], esi
call    ebp ; __imp___vbaI2I4; MSVBVM60
mov     ebp, eax
cmp     bp, si
jg      loc_5854FD
xor     esi, esi
mov     eax, [esp+20h+arg_0]
mov     eax, [eax]
test    eax, eax
jz      short loc_585498
cmp     word ptr [eax], 1
jnz     short loc_585498
mov     edx, [eax+14h]
mov     cx, si
add     cx, bp
jo      loc_5855AA
movsx   edi, cx
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5854A0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5854A0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
movsx   ebx, si
cmp     ebx, 40h ; '@'
jb      short loc_5854AE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esp+20h+arg_0]
add     si, 1
jo      loc_5855AA
mov     eax, [edx]
cmp     si, 3Fh ; '?'
mov     ecx, [eax+0Ch]
mov     eax, dword_668248
mov     dl, [ecx+edi]
mov     [eax+ebx], dl
jle     short loc_585465
lea     ecx, [esp+20h+var_10]
mov     [esp+20h+var_10], offset unk_66823C
push    ecx
call    sub_5855B0
add     bp, 40h ; '@'
jo      loc_5855AA
cmp     bp, word ptr [esp+24h+var_C]
jle     loc_585463
mov     edi, [esp+24h+var_4]
mov     [esp+24h+var_10], 0
jmp     short loc_585509
xor     ebp, ebp
mov     ecx, [edi]
movsx   edx, bp
sub     ecx, edx
jo      loc_5855AA
sub     ecx, 1
jo      loc_5855AA
call    ds:__imp___vbaI2I4; MSVBVM60
xor     edi, edi
mov     [esp+24h+var_4], eax
test    ax, ax
jl      short loc_5855A0
mov     eax, [esp+24h]
mov     eax, [eax]
test    eax, eax
jz      short loc_585561
cmp     word ptr [eax], 1
jnz     short loc_585561
mov     edx, [eax+14h]
mov     cx, di
add     cx, bp
jo      short loc_5855AA
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_58555D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, esi
jmp     short loc_585569
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, [esp+24h+var_10]
movsx   esi, di
add     esi, ecx
jo      short loc_5855AA
cmp     esi, 40h ; '@'
jb      short loc_58557F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esp+24h]
add     di, 1
jo      short loc_5855AA
mov     eax, [edx]
cmp     di, word ptr [esp+24h+var_4]
mov     ecx, [eax+0Ch]
mov     eax, dword_668248
mov     dl, [ecx+ebx]
mov     [eax+esi], dl
jle     short loc_585530
pop     edi
pop     esi
pop     ebp
pop     ebx
add     esp, 0Ch
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60