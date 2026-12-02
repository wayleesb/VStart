sub     esp, 10h
mov     eax, [esp+10h+arg_8]
push    ebx
push    ebp
push    esi
mov     esi, [esp+1Ch+arg_0]
push    edi
mov     word ptr [eax], 0
mov     dword ptr [esp+20h+var_10], 0
mov     eax, [esi]
test    eax, eax
jz      short loc_5A57B3
cmp     word ptr [eax], 1
jnz     short loc_5A57B3
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A57AF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, edi
jmp     short loc_5A57BB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A57E2
cmp     word ptr [eax], 1
jnz     short loc_5A57E2
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A57DE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, edi
jmp     short loc_5A57EA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     edi, [esi]
push    offset dword_44632C
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, [esi]
push    offset dword_443BE4
mov     edx, [ecx+0Ch]
movzx   cx, byte ptr [edx+ebx]
xor     ebx, ebx
cmp     cx, ax
setnle  bl
call    ds:__imp_rtcAnsiValueBstr
mov     edx, [edi+0Ch]
movzx   cx, byte ptr [edx+ebp]
xor     edx, edx
cmp     cx, ax
setl    dl
or      ebx, edx
jnz     loc_5A58B1
test    edi, edi
jz      short loc_5A5851
cmp     word ptr [edi], 1
jnz     short loc_5A5851
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A585B
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A585B
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A587C
cmp     word ptr [eax], 1
jnz     short loc_5A587C
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5880
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5880
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
push    offset dword_443BE4
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
movzx   cx, byte ptr [edx+ebx]
sub     cx, ax
jo      loc_5A5F82
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     [edx+edi], al
jmp     loc_5A5C75
test    edi, edi
jz      short loc_5A58D6
cmp     word ptr [edi], 1
jnz     short loc_5A58D6
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A58D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, ebx
jmp     short loc_5A58DE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5905
cmp     word ptr [eax], 1
jnz     short loc_5A5905
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5901
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, edi
jmp     short loc_5A590D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     edi, [esi]
push    offset dword_44D5EC
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, [esi]
push    offset dword_441748
mov     edx, [ecx+0Ch]
movzx   cx, byte ptr [edx+ebx]
xor     ebx, ebx
cmp     cx, ax
setnle  bl
call    ds:__imp_rtcAnsiValueBstr
mov     edx, [edi+0Ch]
movzx   cx, byte ptr [edx+ebp]
xor     edx, edx
cmp     cx, ax
setl    dl
or      ebx, edx
jnz     loc_5A59DE
test    edi, edi
jz      short loc_5A5974
cmp     word ptr [edi], 1
jnz     short loc_5A5974
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A597E
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A597E
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A599F
cmp     word ptr [eax], 1
jnz     short loc_5A599F
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A59A3
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A59A3
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
push    offset dword_441748
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
movzx   cx, byte ptr [edx+ebx]
sub     cx, ax
jo      loc_5A5F82
add     cx, 1Ah
jo      loc_5A5F82
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     [edx+edi], al
jmp     loc_5A5C75
test    edi, edi
jz      short loc_5A5A05
cmp     word ptr [edi], 1
jnz     short loc_5A5A05
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A59FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+20h+arg_0], ebx
jmp     short loc_5A5A0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [esp+20h+arg_0], eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5A36
cmp     word ptr [eax], 1
jnz     short loc_5A5A36
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5A32
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, edi
jmp     short loc_5A5A3E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     ebx, ds:__imp_rtcAnsiValueBstr
mov     edi, [esi]
push    offset dword_448888
call    ebx ; __imp_rtcAnsiValueBstr
mov     ecx, [esi]
push    offset dword_44D5F4
mov     edx, [ecx+0Ch]
mov     ecx, [esp+24h+arg_0]
movzx   cx, byte ptr [edx+ecx]
xor     edx, edx
cmp     cx, ax
setl    dl
mov     [esp+24h+arg_0], edx
call    ebx ; __imp_rtcAnsiValueBstr
mov     ecx, [edi+0Ch]
movzx   dx, byte ptr [ecx+ebp]
xor     ecx, ecx
cmp     dx, ax
mov     edx, [esp+20h+arg_0]
setnle  cl
or      edx, ecx
jnz     loc_5A5B19
test    edi, edi
jz      short loc_5A5AAF
cmp     word ptr [edi], 1
jnz     short loc_5A5AAF
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A5AB9
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5AB9
mov     ebp, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5ADA
cmp     word ptr [eax], 1
jnz     short loc_5A5ADA
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5ADE
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5ADE
call    ebp ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
push    offset dword_448888
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
movzx   cx, byte ptr [edx+ebx]
sub     cx, ax
jo      loc_5A5F82
add     cx, 34h ; '4'
jo      loc_5A5F82
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     [edx+edi], al
jmp     loc_5A5C75
test    edi, edi
jz      short loc_5A5B3C
cmp     word ptr [edi], 1
jnz     short loc_5A5B3C
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A5B44
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5B44
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ebp, ds:__imp_rtcAnsiValueBstr
mov     edi, [esi]
push    offset dword_444218
call    ebp ; __imp_rtcAnsiValueBstr
mov     ecx, [edi+0Ch]
movzx   dx, byte ptr [ecx+ebx]
cmp     dx, ax
jnz     short loc_5A5BA3
test    edi, edi
jz      short loc_5A5B83
cmp     word ptr [edi], 1
jnz     short loc_5A5B83
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A5B8B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5B8B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, 3Eh ; '>'
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     [edx+ebx], al
jmp     loc_5A5C75
test    edi, edi
jz      short loc_5A5BC6
cmp     word ptr [edi], 1
jnz     short loc_5A5BC6
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A5BCE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5BCE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     edi, [esi]
push    offset dword_444FCC
call    ebp ; __imp_rtcAnsiValueBstr
mov     ecx, [edi+0Ch]
movzx   dx, byte ptr [ecx+ebx]
cmp     dx, ax
jnz     short loc_5A5C24
test    edi, edi
jz      short loc_5A5C07
cmp     word ptr [edi], 1
jnz     short loc_5A5C07
movsx   ebx, word ptr [esp+20h+var_10]
mov     ecx, [edi+14h]
mov     eax, [edi+10h]
sub     ebx, ecx
cmp     ebx, eax
jb      short loc_5A5C0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5C0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, 3Fh ; '?'
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     [edx+ebx], al
jmp     short loc_5A5C75
mov     eax, [esp+20h+arg_8]
mov     cx, [eax]
add     cx, 1
jo      loc_5A5F82
mov     [eax], cx
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5C5D
cmp     word ptr [eax], 1
jnz     short loc_5A5C5D
movsx   edi, word ptr [esp+20h+var_10]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5C65
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5C65
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
xor     ecx, ecx
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     edx, [esi]
mov     ecx, [edx+0Ch]
mov     [ecx+edi], al
mov     ax, word ptr [esp+20h+var_10]
add     ax, 1
jo      loc_5A5F82
cmp     ax, 3
mov     dword ptr [esp+20h+var_10], eax
jle     loc_5A578C
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5CB6
cmp     word ptr [eax], 1
jnz     short loc_5A5CB6
mov     edi, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
neg     edi
cmp     edi, ecx
jb      short loc_5A5CB2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, edi
jmp     short loc_5A5CC0
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5CE3
cmp     word ptr [eax], 1
jnz     short loc_5A5CE3
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 1
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5CDF
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, edi
jmp     short loc_5A5CE5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi]
mov     ecx, [edx+0Ch]
mov     dl, [ecx+ebp]
mov     al, [ecx+eax]
and     dl, 3Fh
movzx   dx, dl
imul    dx, 4
jo      loc_5A5F82
movsx   edx, dx
mov     [esp+20h+arg_8], edx
and     al, 30h
fild    [esp+20h+arg_8]
and     eax, 0FFh
mov     [esp+20h+arg_8], eax
fstp    [esp+20h+var_8]
fild    [esp+20h+arg_8]
fstp    [esp+20h+var_10]
fld     [esp+20h+var_10]
cmp     dword_668000, 0
jnz     short loc_5A5D38
fdiv    ds:dbl_409940
jmp     short loc_5A5D49
push    dword ptr ds:dbl_409940+4
push    dword ptr ds:dbl_409940
call    _adj_fdiv_m64
fadd    [esp+20h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     loc_5A5F7D
call    ds:__imp___vbaFpUI1; MSVBVM60
mov     ebp, [esp+20h+arg_4]
mov     bl, al
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_5A5D86
cmp     word ptr [eax], 1
jnz     short loc_5A5D86
mov     edi, [eax+14h]
mov     ecx, [eax+10h]
neg     edi
cmp     edi, ecx
jb      short loc_5A5D82
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, edi
jmp     short loc_5A5D8C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+0]
mov     edx, [ecx+0Ch]
mov     [edx+eax], bl
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5DBC
cmp     word ptr [eax], 1
jnz     short loc_5A5DBC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 1
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5DB8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, edi
jmp     short loc_5A5DC4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5DEB
cmp     word ptr [eax], 1
jnz     short loc_5A5DEB
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 2
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5DE7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, edi
jmp     short loc_5A5DF1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi]
mov     ecx, [ecx+0Ch]
mov     dl, [ecx+ebx]
mov     al, [ecx+eax]
and     dl, 0Fh
movzx   dx, dl
imul    dx, 10h
jo      loc_5A5F82
movsx   edx, dx
mov     [esp+20h+arg_8], edx
and     al, 3Ch
fild    [esp+20h+arg_8]
and     eax, 0FFh
mov     [esp+20h+arg_8], eax
fstp    [esp+20h+var_10]
fild    [esp+20h+arg_8]
fstp    [esp+20h+var_8]
fld     [esp+20h+var_8]
cmp     dword_668000, 0
jnz     short loc_5A5E44
fdiv    ds:dbl_409948
jmp     short loc_5A5E55
push    dword ptr ds:dbl_409948+4
push    dword ptr ds:dbl_409948
call    _adj_fdiv_m64
fadd    [esp+20h+var_10]
fnstsw  ax
test    al, 0Dh
jnz     loc_5A5F7D
call    ds:__imp___vbaFpUI1; MSVBVM60
mov     bl, al
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_5A5E93
cmp     word ptr [eax], 1
jnz     short loc_5A5E93
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 1
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5E8F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, edi
jmp     short loc_5A5E99
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+0]
mov     edx, [ecx+0Ch]
mov     [edx+eax], bl
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5EC9
cmp     word ptr [eax], 1
jnz     short loc_5A5EC9
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 2
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5EC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, edi
jmp     short loc_5A5ED1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
test    eax, eax
jz      short loc_5A5EFE
cmp     word ptr [eax], 1
jnz     short loc_5A5EFE
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, ecx
jb      short loc_5A5EF4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, edi
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A5F06
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     cl, [edx+ebx]
mov     dl, [edx+eax]
and     cl, 3
movzx   cx, cl
imul    cx, 40h ; '@'
jo      short loc_5A5F82
and     dl, 3Fh
xor     ax, ax
mov     al, dl
add     cx, ax
jo      short loc_5A5F82
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     bl, al
mov     eax, [ebp+0]
test    eax, eax
jz      short loc_5A5F68
cmp     word ptr [eax], 1
jnz     short loc_5A5F68
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, 2
sub     esi, edx
cmp     esi, ecx
jb      short loc_5A5F53
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+0]
mov     eax, esi
pop     edi
pop     esi
mov     edx, [ecx+0Ch]
pop     ebp
mov     [edx+eax], bl
pop     ebx
add     esp, 10h
retn    0Ch
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+0]
pop     edi
pop     esi
pop     ebp
mov     edx, [ecx+0Ch]
mov     [edx+eax], bl
pop     ebx
add     esp, 10h
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60