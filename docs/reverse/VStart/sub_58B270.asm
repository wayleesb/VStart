sub     esp, 274h
push    ebx
push    esi
push    edi
mov     ecx, 6
xor     eax, eax
lea     edi, [esp+280h+var_270]
rep stosd
mov     ecx, 46h ; 'F'
lea     edi, [esp+280h+var_258]
rep stosd
mov     ecx, 2Ah ; '*'
lea     edi, [esp+280h+var_A8]
rep stosd
mov     ecx, 26h ; '&'
lea     edi, [esp+280h+var_140]
rep stosd
mov     ecx, [esp+280h+arg_10]
mov     edx, offset dword_43EF28
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esp+280h+arg_4]
lea     ecx, [esp+280h+var_258]
push    3
lea     edx, [esp+284h+var_A8]
push    ecx
push    edx
push    offset dword_44C444
mov     [esp+290h+var_258], 0A8h
mov     [esp+290h+var_240], eax
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     ebx, [esp+284h+arg_4]
push    ebx
call    sub_44C628
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [esp+280h+var_A8]
lea     ecx, [esp+280h+var_258]
push    eax
push    ecx
push    offset dword_44C444
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
test    edi, edi
jnz     loc_58B420
mov     edx, [esp+280h+var_24C]
mov     eax, [esp+280h+arg_8]
push    98h
push    40h ; '@'
mov     [esp+288h+var_270], 18h
mov     [esp+288h+var_26C], edx
mov     [esp+288h+var_268], eax
mov     [esp+288h+var_264], 1
mov     [esp+288h+var_260], 98h
call    sub_44C790
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    edi
mov     [esp+284h+var_274], edi
call    sub_44C7F0
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     [esp+280h+var_25C], edi
mov     edi, [esp+280h+arg_C]
lea     ecx, [esp+280h+var_270]
push    2
push    ecx
push    ebx
mov     dword ptr [edi], 98h
call    sub_44C5D8
mov     ebx, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+280h+var_23C]
xor     edx, edx
cmp     eax, 1
mov     eax, [esp+280h+arg_14]
setnle  dl
neg     edx
test    ebx, ebx
mov     [eax], dx
jnz     short loc_58B403
mov     ecx, [esp+280h+var_25C]
push    98h
push    ecx
lea     edx, [esp+288h+var_140]
push    edi
push    edx
push    offset dword_44C3A8
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_4479F4
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     eax, [esp+280h+var_140]
push    eax
push    edi
push    offset dword_44C3A8
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
or      edi, 0FFFFFFFFh
mov     ecx, [esp+280h+var_274]
push    ecx
call    sub_44C834
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ax, di
pop     edi
pop     esi
pop     ebx
add     esp, 274h
retn    18h
mov     ecx, [esp+280h+var_274]
xor     edi, edi
push    ecx
call    sub_44C834
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ax, di
pop     edi
pop     esi
pop     ebx
add     esp, 274h
retn    18h
pop     edi
pop     esi
xor     eax, eax
pop     ebx
add     esp, 274h
retn    18h