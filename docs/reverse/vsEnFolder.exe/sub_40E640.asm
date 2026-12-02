sub     esp, 18h
mov     eax, [esp+18h+arg_0]
push    edi
xor     edi, edi
mov     ax, [eax]
mov     dword ptr [esp+1Ch+var_8], edi
sub     ax, 1
mov     dword ptr [esp+1Ch+var_8+4], edi
jo      loc_40E84F
cmp     ax, di
mov     [esp+1Ch+var_18], edi
mov     [esp+1Ch+var_C], eax
jl      loc_40E843
push    ebx
push    ebp
push    esi
mov     ebp, [esp+28h+arg_8]
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_40E69F
cmp     word ptr [eax], 1
jnz     short loc_40E69F
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   esi, di
sub     esi, edx
cmp     esi, ecx
jb      short loc_40E699
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+28h+arg_0], esi
jmp     short loc_40E6A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+28h+arg_0], eax
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_40E6DC
cmp     word ptr [eax], 1
jnz     short loc_40E6DC
mov     edx, [eax+14h]
mov     cx, di
add     cx, 1
jo      loc_40E84F
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_40E6D8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, esi
jmp     short loc_40E6E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_40E715
cmp     word ptr [eax], 1
jnz     short loc_40E715
mov     dx, di
mov     ecx, [eax+10h]
add     dx, 2
jo      loc_40E84F
movsx   esi, dx
sub     esi, [eax+14h]
cmp     esi, ecx
jb      short loc_40E711
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, esi
jmp     short loc_40E71D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, [esp+28h+arg_8]
mov     eax, [eax]
test    eax, eax
jz      short loc_40E753
cmp     word ptr [eax], 1
jnz     short loc_40E753
mov     edx, [eax+14h]
mov     cx, di
add     cx, 3
jo      loc_40E84F
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_40E74F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, esi
jmp     short loc_40E759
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
fmul    ds:dbl_4017A8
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
fmul    ds:dbl_4017A0
mov     [esp+28h+arg_0], edx
faddp   st(1), st
fild    [esp+28h+arg_0]
fstp    [esp+28h+var_8]
fld     [esp+28h+var_8]
fmul    ds:dbl_401798
faddp   st(1), st
fstp    [esp+28h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_40E84A
mov     eax, [ebx]
test    eax, eax
jz      short loc_40E806
cmp     word ptr [eax], 1
jnz     short loc_40E806
movsx   esi, word ptr [esp+28h+var_18]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_40E801
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_40E80E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     eax, [esp+28h+var_8]
push    eax
call    sub_40EC60
mov     ecx, [ebx]
mov     edx, [ecx+0Ch]
mov     [edx+esi], eax
mov     ax, word ptr [esp+28h+var_18]
add     ax, 1
jo      short loc_40E84F
add     di, 4
mov     [esp+28h+var_18], eax
jo      short loc_40E84F
cmp     di, word ptr [esp+28h+var_C]
jle     loc_40E673
pop     esi
pop     ebp
pop     ebx
pop     edi
add     esp, 18h
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60