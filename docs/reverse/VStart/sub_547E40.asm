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
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406080
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_6683B4, 0
jle     loc_5480C7
mov     [ebp+var_4], 4
mov     eax, dword_6683B4
mov     [ebp+var_44], eax
mov     [ebp+var_40], 1
mov     [ebp+var_24], 1
jmp     short loc_547ED6
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_40]
jo      loc_5480EA
mov     [ebp+var_24], ecx
mov     edx, [ebp+var_24]
cmp     edx, [ebp+var_44]
jg      loc_5480C7
mov     [ebp+var_4], 5
push    offset off_449764
push    offset dword_43EF28
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    sub_5489F0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
cmp     dword_6683CC, 0
jz      short loc_547F5D
mov     edx, dword_6683CC
cmp     word ptr [edx], 1
jnz     short loc_547F5D
mov     eax, dword_6683CC
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_38], ecx
mov     edx, dword_6683CC
mov     eax, [ebp+var_38]
cmp     eax, [edx+10h]
jnb     short loc_547F4A
mov     [ebp+var_5C], 0
jmp     short loc_547F53
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_5C], eax
mov     ecx, [ebp+var_38]
shl     ecx, 1
mov     [ebp+var_60], ecx
jmp     short loc_547F66
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_60], eax
mov     edx, dword_6683CC
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_60]
movsx   edx, word ptr [eax+ecx]
test    edx, edx
jnz     short loc_547F8E
movsx   eax, word_6683D0
test    eax, eax
jnz     short loc_547F8E
mov     [ebp+var_64], 0
jmp     short loc_547F95
mov     [ebp+var_64], 1
cmp     dword_6683BC, 0
jz      short loc_547FE4
mov     ecx, dword_6683BC
cmp     word ptr [ecx], 1
jnz     short loc_547FE4
mov     edx, dword_6683BC
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_3C], eax
mov     ecx, dword_6683BC
mov     edx, [ebp+var_3C]
cmp     edx, [ecx+10h]
jnb     short loc_547FD0
mov     [ebp+var_68], 0
jmp     short loc_547FD9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_68], eax
mov     eax, [ebp+var_3C]
shl     eax, 2
mov     [ebp+var_6C], eax
jmp     short loc_547FED
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_6C], eax
mov     ecx, dword_6683BC
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_6C]
mov     ecx, [edx+eax]
push    ecx
push    offset aSwhotkey; "/SWHOTKEY/"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   edx, ax
neg     edx
sbb     edx, edx
neg     edx
mov     eax, [ebp+var_64]
or      eax, edx
test    eax, eax
jnz     loc_5480BB
mov     [ebp+var_4], 7
mov     word_6683D0, 0FFFFh
mov     [ebp+var_4], 8
cmp     dword_6683B8, 0
jz      short loc_548086
mov     ecx, dword_6683B8
cmp     word ptr [ecx], 1
jnz     short loc_548086
mov     edx, dword_6683B8
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_38], eax
mov     ecx, dword_6683B8
mov     edx, [ebp+var_38]
cmp     edx, [ecx+10h]
jnb     short loc_548072
mov     [ebp+var_70], 0
jmp     short loc_54807B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_70], eax
mov     eax, [ebp+var_38]
shl     eax, 2
mov     [ebp+var_74], eax
jmp     short loc_54808F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_74], eax
push    offset off_449758
mov     ecx, dword_6683B8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_74]
mov     ecx, [edx+eax]
push    ecx
push    270Fh
lea     edx, [ebp+var_34]
push    edx
call    sub_5489F0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ah
jmp     loc_547EC7
push    offset loc_5480D9
jmp     short loc_5480D8
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60