push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_406058
xor     ebx, ebx
mov     [ebp+var_C], ebx
mov     [ebp+var_8], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_78], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     word_6683D0, bx
jz      short loc_5476E5
mov     word_6683D0, bx
push    offset off_449764
push    offset dword_43EF28
push    270Fh
lea     eax, [ebp+var_44]
push    eax
call    sub_5489F0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_3C], 80020004h
mov     [ebp+var_44], 0Ah
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   esi, ax
mov     [ebp+var_2C], esi
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, dword_668064
push    edx
mov     ecx, esi
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     dword_6683B4, eax
cmp     eax, ebx
jle     loc_547D95
push    1
push    eax
push    1
push    8
push    offset dword_6683B8
push    4
push    180h
mov     esi, ds:__imp___vbaRedim; MSVBVM60
call    esi ; __imp___vbaRedim; MSVBVM60
push    1
mov     edx, dword_6683B4
push    edx
push    1
push    8
push    offset dword_6683BC
push    4
push    180h
call    esi ; __imp___vbaRedim; MSVBVM60
push    1
mov     eax, dword_6683B4
push    eax
push    1
push    8
push    offset dword_6683C0
push    4
push    180h
call    esi ; __imp___vbaRedim; MSVBVM60
add     esp, 54h
push    1
mov     ecx, dword_6683B4
push    ecx
push    1
push    8
push    offset dword_6683C4
push    4
push    180h
call    esi ; __imp___vbaRedim; MSVBVM60
push    1
mov     edx, dword_6683B4
push    edx
push    1
push    0Bh
push    offset dword_6683C8
push    2
push    80h
call    esi ; __imp___vbaRedim; MSVBVM60
push    1
mov     eax, dword_6683B4
push    eax
push    1
push    0Bh
push    offset dword_6683CC
push    2
push    80h
call    esi ; __imp___vbaRedim; MSVBVM60
add     esp, 54h
mov     [ebp+var_20], ebx
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     loc_547DB3
mov     ecx, [ebp+var_2C]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     edx, [ebp+var_28]
mov     [ebp+var_5C], edx
mov     [ebp+var_64], 4008h
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_6C], offset dword_43EF28
mov     [ebp+var_74], 8008h
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     si, ax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_5477FD
mov     [ebp+var_5C], offset dword_4421B4
mov     [ebp+var_64], 8
lea     edx, [ebp+var_64]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp+var_44]
push    ecx
mov     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp+var_54]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_78], eax
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_20]
add     eax, 1
jo      loc_547E2E
mov     [ebp+var_20], eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_547901
cmp     word ptr [ecx], 1
jnz     short loc_547901
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_5478F8
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     eax, ds:0[esi*4]
jmp     short loc_547906
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_30]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    1
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
mov     ecx, dword_6683C8
jz      loc_547A06
test    ecx, ecx
jz      short loc_547981
cmp     word ptr [ecx], 1
jnz     short loc_547981
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_54797C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
lea     eax, [esi+esi]
jmp     short loc_547989
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     ecx, [ecx+0Ch]
mov     word ptr [ecx+eax], 0
mov     [ebp+var_3C], 80020004h
mov     [ebp+var_44], 0Ah
mov     eax, dword_6683B8
test    eax, eax
jz      short loc_5479C1
cmp     word ptr [eax], 1
jnz     short loc_5479C1
mov     esi, [ebp+var_20]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5479BC
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_5479C5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_44]
push    edx
push    2
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, dword_6683B8
mov     ecx, [ecx+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, [ebp+var_20]
jmp     short loc_547A7F
test    ecx, ecx
jz      short loc_547A2A
cmp     word ptr [ecx], 1
jnz     short loc_547A2A
mov     edi, [ebp+var_20]
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547A25
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
lea     eax, [esi+esi]
jmp     short loc_547A35
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     edi, [ebp+var_20]
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
mov     ecx, dword_6683B8
test    ecx, ecx
jz      short loc_547A69
cmp     word ptr [ecx], 1
jnz     short loc_547A69
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547A60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
lea     eax, ds:0[esi*4]
jmp     short loc_547A71
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
mov     edx, [ebp+var_30]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6683C8
test    ecx, ecx
jz      short loc_547AA6
cmp     word ptr [ecx], 1
jnz     short loc_547AA6
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547AA1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
lea     eax, [esi+esi]
jmp     short loc_547AAE
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     ecx, [ecx+0Ch]
cmp     word ptr [ecx+eax], 0FFFFh
jnz     short loc_547B11
cmp     [ebp+arg_0], 0
jz      short loc_547B11
mov     ecx, dword_6683B8
test    ecx, ecx
jz      short loc_547AEA
cmp     word ptr [ecx], 1
jnz     short loc_547AEA
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547AE1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
lea     eax, ds:0[esi*4]
jmp     short loc_547AF2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
push    offset off_449758
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
push    edi
lea     ecx, [ebp+var_44]
push    ecx
call    sub_5489F0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_24]
test    eax, eax
jz      short loc_547B36
cmp     word ptr [eax], 1
jnz     short loc_547B36
mov     esi, 1
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547B2D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_547B3A
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, dword_6683BC
test    eax, eax
jz      short loc_547B5B
cmp     word ptr [eax], 1
jnz     short loc_547B5B
mov     esi, [ebp+var_20]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547B56
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_547B5F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     edx, [ebp+var_24]
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_6683BC
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_24]
test    eax, eax
jz      short loc_547BB9
cmp     word ptr [eax], 1
jnz     short loc_547BB9
mov     esi, 2
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547BB0
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_547BBD
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, dword_6683C0
test    eax, eax
jz      short loc_547BDE
cmp     word ptr [eax], 1
jnz     short loc_547BDE
mov     esi, [ebp+var_20]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547BD9
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_547BE2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     ecx, [ebp+var_24]
mov     edx, [ecx+0Ch]
mov     eax, [edx+edi]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, dword_6683C0
mov     ecx, [ecx+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+var_24]
test    eax, eax
jz      short loc_547C3D
cmp     word ptr [eax], 1
jnz     short loc_547C3D
mov     esi, 3
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547C34
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_547C41
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, dword_6683C4
test    eax, eax
jz      short loc_547C62
cmp     word ptr [eax], 1
jnz     short loc_547C62
mov     esi, [ebp+var_20]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_547C5D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_547C66
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     edx, [ebp+var_24]
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_6683C4
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, dword_6683CC
test    ecx, ecx
jz      short loc_547CC3
cmp     word ptr [ecx], 1
jnz     short loc_547CC3
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547CBE
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
lea     eax, [esi+esi]
jmp     short loc_547CCB
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
mov     ecx, [ecx+0Ch]
mov     word ptr [ecx+eax], 0
cmp     [ebp+arg_0], 0
jnz     loc_5477FD
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_547D0B
cmp     word ptr [ecx], 1
jnz     short loc_547D0B
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547D02
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[esi*4]
jmp     short loc_547D13
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
push    offset aSwhotkey; "/SWHOTKEY/"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     loc_5477FD
mov     word_6683D0, 0FFFFh
mov     ecx, dword_6683B8
test    ecx, ecx
jz      short loc_547D65
cmp     word ptr [ecx], 1
jnz     short loc_547D65
mov     esi, [ebp+var_20]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_547D5C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
lea     eax, ds:0[esi*4]
jmp     short loc_547D6D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683B8
push    offset off_449758
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    270Fh
lea     eax, [ebp+var_44]
push    eax
call    sub_5489F0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5477FD
mov     dword_6683B4, ebx
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_547E1B
jmp     short loc_547DFE
mov     esi, [ebp+var_2C]
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_547E1B
jmp     short loc_547DFE
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_547E1B
jmp     short loc_547DFE
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     eax, [ebp+var_24]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_28]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60