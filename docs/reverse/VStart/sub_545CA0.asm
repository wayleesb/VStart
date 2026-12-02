push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405EA8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, 70h ; 'p'
mov     di, [edx]
call    ebx ; __imp___vbaI2I4; MSVBVM60
cmp     di, ax
jnz     short loc_545D13
mov     eax, [esi]
push    esi
call    dword ptr [eax+710h]
test    eax, eax
jge     loc_545DB6
push    710h
jmp     loc_545DA9
mov     ecx, 71h ; 'q'
call    ebx ; __imp___vbaI2I4; MSVBVM60
cmp     di, ax
jnz     short loc_545D37
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+72Ch]
test    eax, eax
jge     loc_545DB6
push    72Ch
jmp     short loc_545DA9
mov     ecx, 2Eh ; '.'
call    ebx ; __imp___vbaI2I4; MSVBVM60
cmp     di, ax
jnz     short loc_545D57
mov     edx, [esi]
push    esi
call    dword ptr [edx+718h]
test    eax, eax
jge     short loc_545DB6
push    718h
jmp     short loc_545DA9
cmp     di, 26h ; '&'
jnz     short loc_545D71
mov     eax, [esi]
push    esi
call    dword ptr [eax+730h]
test    eax, eax
jge     short loc_545DB6
push    730h
jmp     short loc_545DA9
cmp     di, 28h ; '('
jnz     short loc_545D8B
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+71Ch]
test    eax, eax
jge     short loc_545DB6
push    71Ch
jmp     short loc_545DA9
mov     ecx, 49h ; 'I'
call    ebx ; __imp___vbaI2I4; MSVBVM60
cmp     di, ax
jnz     short loc_545DB6
mov     edx, [esi]
push    esi
call    dword ptr [edx+758h]
test    eax, eax
jge     short loc_545DB6
push    758h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch