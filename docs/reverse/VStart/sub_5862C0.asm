sub     esp, 18h
mov     eax, [esp+18h+arg_0]
push    edi
xor     edi, edi
mov     ax, [eax]
mov     dword ptr [esp+1Ch+var_8], edi
sub     ax, 1
mov     dword ptr [esp+1Ch+var_8+4], edi
jo      loc_5864CF
cmp     ax, di
mov     [esp+1Ch+var_18], edi
mov     [esp+1Ch+var_C], eax
jl      loc_5864C3
push    ebx
push    ebp
push    esi
mov     ebp, [esp+28h+arg_8]
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_58631F
cmp     word ptr [eax], 1
jnz     short loc_58631F
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   esi, di
sub     esi, edx
cmp     esi, ecx
jb      short loc_586319
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+28h+arg_0], esi
jmp     short loc_586329
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+28h+arg_0], eax
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_58635C
cmp     word ptr [eax], 1
jnz     short loc_58635C
mov     edx, [eax+14h]
mov     cx, di
add     cx, 1
jo      loc_5864CF
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_586358
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, esi
jmp     short loc_586364
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_586395
cmp     word ptr [eax], 1
jnz     short loc_586395
mov     dx, di
mov     ecx, [eax+10h]
add     dx, 2
jo      loc_5864CF
movsx   esi, dx
sub     esi, [eax+14h]
cmp     esi, ecx
jb      short loc_586391
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, esi
jmp     short loc_58639D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, [esp+28h+arg_8]
mov     eax, [eax]
test    eax, eax
jz      short loc_5863D3
cmp     word ptr [eax], 1
jnz     short loc_5863D3
mov     edx, [eax+14h]
mov     cx, di
add     cx, 3
jo      loc_5864CF
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_5863CF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, esi
jmp     short loc_5863D9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esp+28h+arg_8]
mov     esi, [esp+28h+arg_0]
mov     ecx, [edx]
xor     edx, edx
mov     ecx, [ecx+0Ch]
mov     dl, [ecx+ebx]
mov     ebx, [esp+28h+arg_4]
mov     dword ptr [esp+28h+var_14], edx
xor     edx, edx
fild    dword ptr [esp+28h+var_14]
mov     dl, [ecx+esi]
mov     [esp+28h+arg_0], edx
xor     edx, edx
fstp    [esp+28h+var_14]
fld     [esp+28h+var_14]
fmul    ds:dbl_408140
fild    [esp+28h+arg_0]
mov     dl, [ecx+ebp]
fstp    [esp+28h+var_14]
fadd    [esp+28h+var_14]
mov     [esp+28h+arg_0], edx
xor     edx, edx
fild    [esp+28h+arg_0]
mov     dl, [ecx+eax]
fstp    [esp+28h+var_14]
fld     [esp+28h+var_14]
fmul    ds:dbl_408138
mov     [esp+28h+arg_0], edx
faddp   st(1), st
fild    [esp+28h+arg_0]
fstp    [esp+28h+var_8]
fld     [esp+28h+var_8]
fmul    ds:dbl_408130
faddp   st(1), st
fstp    [esp+28h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_5864CA
mov     eax, [ebx]
test    eax, eax
jz      short loc_586486
cmp     word ptr [eax], 1
jnz     short loc_586486
movsx   esi, word ptr [esp+28h+var_18]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_586481
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_58648E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     eax, [esp+28h+var_8]
push    eax
call    sub_5868E0
mov     ecx, [ebx]
mov     edx, [ecx+0Ch]
mov     [edx+esi], eax
mov     ax, word ptr [esp+28h+var_18]
add     ax, 1
jo      short loc_5864CF
add     di, 4
mov     [esp+28h+var_18], eax
jo      short loc_5864CF
cmp     di, word ptr [esp+28h+var_C]
jle     loc_5862F3
pop     esi
pop     ebp
pop     ebx
pop     edi
add     esp, 18h
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60