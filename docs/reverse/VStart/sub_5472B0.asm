push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_406038
mov     edx, [ebp+arg_0]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
lea     ecx, [ebp+var_1C]
mov     [ebp+var_14], ebx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_30], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_C]
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, dword_6683B4
mov     esi, ds:__imp___vbaRedimPreserve; MSVBVM60
add     eax, 1
push    1
jo      loc_5475D7
push    eax
push    1
push    8
push    offset dword_6683B8
push    4
push    180h
mov     dword_6683B4, eax
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, dword_6683B4
push    1
push    eax
push    1
push    8
push    offset dword_6683BC
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_6683B4
push    1
push    ecx
push    1
push    8
push    offset dword_6683C0
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, dword_6683B4
add     esp, 54h
push    1
push    edx
push    1
push    8
push    offset dword_6683C4
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, dword_6683B4
push    1
push    eax
push    1
push    0Bh
push    offset dword_6683C8
push    2
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_6683B4
push    1
push    ecx
push    1
push    0Bh
push    offset dword_6683CC
push    2
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, [ebp+var_1C]
mov     eax, dword_6683B4
add     esp, 54h
lea     ecx, [ebp+var_30]
push    offset off_449758
push    edx
push    eax
push    ecx
call    sub_5489F0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, dword_6683B8
cmp     ecx, ebx
jz      short loc_547423
cmp     word ptr [ecx], 1
jnz     short loc_547423
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, eax
jb      short loc_54741A
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
lea     eax, ds:0[esi*4]
jmp     short loc_547431
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_1C]
add     ecx, eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_54746E
cmp     word ptr [ecx], 1
jnz     short loc_54746E
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_547465
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[esi*4]
jmp     short loc_547476
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_18]
add     ecx, eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6683C0
test    ecx, ecx
jz      short loc_5474B3
cmp     word ptr [ecx], 1
jnz     short loc_5474B3
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5474AA
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
lea     eax, ds:0[esi*4]
jmp     short loc_5474BB
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_20]
add     ecx, eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6683C4
test    ecx, ecx
jz      short loc_5474F8
cmp     word ptr [ecx], 1
jnz     short loc_5474F8
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5474EF
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
lea     eax, ds:0[esi*4]
jmp     short loc_547500
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_14]
add     ecx, eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6683C8
test    ecx, ecx
jz      short loc_547539
cmp     word ptr [ecx], 1
jnz     short loc_547539
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_547534
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
lea     eax, [esi+esi]
jmp     short loc_547541
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
mov     ecx, dword_6683CC
test    ecx, ecx
jz      short loc_547587
cmp     word ptr [ecx], 1
jnz     short loc_547587
mov     esi, dword_6683B4
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_547574
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
mov     ecx, [ecx+0Ch]
lea     eax, [esi+esi]
push    offset loc_5475C4
mov     word ptr [ecx+eax], 0
jmp     short loc_5475A9
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
push    offset loc_5475C4
mov     ecx, [ecx+0Ch]
mov     word ptr [ecx+eax], 0
jmp     short loc_5475A9
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
call    ds:__imp___vbaErrorOverflow; MSVBVM60