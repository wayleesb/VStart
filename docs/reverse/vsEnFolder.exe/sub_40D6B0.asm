sub     esp, 0Ch
mov     eax, dword_416040
push    ebx
push    ebp
push    esi
mov     ecx, eax
xor     esi, esi
and     ecx, 8000003Fh
push    edi
mov     [esp+1Ch+var_C], esi
jns     short loc_40D6D1
dec     ecx
or      ecx, 0FFFFFFC0h
inc     ecx
mov     edi, [esp+1Ch+arg_0]
mov     ebx, 40h ; '@'
mov     [esp+1Ch+var_8], ecx
sub     ebx, ecx
mov     ecx, [edi]
jo      loc_40D92A
add     ecx, eax
jo      loc_40D92A
mov     dword_416040, ecx
mov     eax, [edi]
cmp     eax, ebx
jl      loc_40D887
mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
sub     ecx, 1
jo      loc_40D92A
call    ebp ; __imp___vbaI2I4; MSVBVM60
test    ax, ax
mov     [esp+1Ch+var_4], eax
jl      short loc_40D797
mov     edx, [esp+1Ch+arg_4]
mov     eax, [edx]
test    eax, eax
jz      short loc_40D745
cmp     word ptr [eax], 1
jnz     short loc_40D745
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   edi, si
sub     edi, edx
cmp     edi, ecx
jb      short loc_40D741
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, edi
jmp     short loc_40D74D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     ecx, [esp+1Ch+var_8]
movsx   edi, si
add     edi, ecx
jo      loc_40D92A
cmp     edi, 40h ; '@'
jb      short loc_40D767
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esp+1Ch+arg_4]
add     si, 1
jo      loc_40D92A
mov     ecx, [eax]
cmp     si, word ptr [esp+1Ch+var_4]
mov     edx, [ecx+0Ch]
mov     ecx, dword_416054
mov     al, [edx+ebp]
mov     [ecx+edi], al
jle     short loc_40D71C
mov     edi, [esp+1Ch+arg_0]
mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
lea     edx, [esp+1Ch+var_C]
mov     [esp+1Ch+var_C], offset unk_416048
push    edx
call    sub_40D930
mov     ecx, [edi]
mov     eax, ecx
and     eax, 8000003Fh
jns     short loc_40D7B9
dec     eax
or      eax, 0FFFFFFC0h
inc     eax
movsx   edx, si
sub     ecx, edx
jo      loc_40D92A
sub     ecx, eax
jo      loc_40D92A
call    ebp ; __imp___vbaI2I4; MSVBVM60
mov     esi, eax
mov     ecx, ebx
mov     [esp+20h+var_8], esi
call    ebp ; __imp___vbaI2I4; MSVBVM60
mov     ebp, eax
cmp     bp, si
jg      loc_40D87D
xor     esi, esi
mov     eax, [esp+20h+arg_0]
mov     eax, [eax]
test    eax, eax
jz      short loc_40D818
cmp     word ptr [eax], 1
jnz     short loc_40D818
mov     edx, [eax+14h]
mov     cx, si
add     cx, bp
jo      loc_40D92A
movsx   edi, cx
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_40D820
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_40D820
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
movsx   ebx, si
cmp     ebx, 40h ; '@'
jb      short loc_40D82E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esp+20h+arg_0]
add     si, 1
jo      loc_40D92A
mov     eax, [edx]
cmp     si, 3Fh ; '?'
mov     ecx, [eax+0Ch]
mov     eax, dword_416054
mov     dl, [ecx+edi]
mov     [eax+ebx], dl
jle     short loc_40D7E5
lea     ecx, [esp+20h+var_10]
mov     [esp+20h+var_10], offset unk_416048
push    ecx
call    sub_40D930
add     bp, 40h ; '@'
jo      loc_40D92A
cmp     bp, word ptr [esp+24h+var_C]
jle     loc_40D7E3
mov     edi, [esp+24h+var_4]
mov     [esp+24h+var_10], 0
jmp     short loc_40D889
xor     ebp, ebp
mov     ecx, [edi]
movsx   edx, bp
sub     ecx, edx
jo      loc_40D92A
sub     ecx, 1
jo      loc_40D92A
call    ds:__imp___vbaI2I4; MSVBVM60
xor     edi, edi
mov     [esp+24h+var_4], eax
test    ax, ax
jl      short loc_40D920
mov     eax, [esp+24h]
mov     eax, [eax]
test    eax, eax
jz      short loc_40D8E1
cmp     word ptr [eax], 1
jnz     short loc_40D8E1
mov     edx, [eax+14h]
mov     cx, di
add     cx, bp
jo      short loc_40D92A
movsx   esi, cx
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_40D8DD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, esi
jmp     short loc_40D8E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, [esp+24h+var_10]
movsx   esi, di
add     esi, ecx
jo      short loc_40D92A
cmp     esi, 40h ; '@'
jb      short loc_40D8FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esp+24h]
add     di, 1
jo      short loc_40D92A
mov     eax, [edx]
cmp     di, word ptr [esp+24h+var_4]
mov     ecx, [eax+0Ch]
mov     eax, dword_416054
mov     dl, [ecx+ebx]
mov     [eax+esi], dl
jle     short loc_40D8B0
pop     edi
pop     esi
pop     ebp
pop     ebx
add     esp, 0Ch
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60