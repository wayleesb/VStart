mov     eax, [esp+arg_4]
push    ebx
mov     ebx, [esp+4+arg_8]
cmp     eax, 312h
push    esi
jnz     loc_5489C2
test    ebx, ebx
jle     loc_5489A6
cmp     ebx, dword_6683B4
jg      loc_5489A6
mov     eax, dword_6683C4
push    ebp
test    eax, eax
push    edi
jz      short loc_548909
cmp     word ptr [eax], 1
jnz     short loc_548909
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, ebx
sub     esi, edx
cmp     esi, ecx
jb      short loc_548900
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ebp, ds:0[esi*4]
jmp     short loc_548913
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebp, eax
mov     eax, dword_6683C0
test    eax, eax
jz      short loc_54893B
cmp     word ptr [eax], 1
jnz     short loc_54893B
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, ebx
sub     esi, edx
cmp     esi, ecx
jb      short loc_548932
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[esi*4]
jmp     short loc_54893F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_548970
cmp     word ptr [ecx], 1
jnz     short loc_548970
mov     esi, [esp+10h+arg_8]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_548967
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[esi*4]
jmp     short loc_548978
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     edx, dword_6683C4
mov     ecx, [ecx+0Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+ebp]
push    edx
mov     edx, dword_6683C0
mov     edx, [edx+0Ch]
mov     edx, [edx+ebx]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
pop     edi
pop     ebp
mov     ebx, [esp+14h]
jmp     short loc_5489C2
cmp     ebx, 270Fh
jnz     short loc_5489C2
push    offset dword_43EF28
push    offset dword_43EF28
push    offset aSwhotkey; "/SWHOTKEY/"
call    sub_536B20
mov     eax, [esp+14h+arg_0]
mov     ecx, [esp+14h+var_4]
mov     edx, [esp+14h+var_8]
push    eax
mov     eax, dword_6683D4
push    ebx
push    ecx
push    edx
push    eax
call    sub_4417D0
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, esi
pop     esi
pop     ebx
retn    10h