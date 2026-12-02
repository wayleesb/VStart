push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404898
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
xor     eax, eax
mov     [ebp+var_48], eax
mov     [ebp+var_44], eax
mov     [ebp+var_40], eax
mov     [ebp+var_4C], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_70], esi
mov     [ebp+var_80], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_58], 80020004h
mov     [ebp+var_60], 0Ah
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp_rtcCurrentDir
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_60]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edi, [ebp+arg_4]
mov     eax, [edi]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_78], eax
mov     [ebp+var_80], 3
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [edi]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_58], 1
mov     [ebp+var_60], 2
lea     eax, [ebp+var_60]
push    eax
push    1
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_60]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_525751
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_90], eax
mov     eax, 1
mov     [ebp+var_20], eax
cmp     ax, word ptr [ebp+var_90]
jg      loc_525823
mov     [ebp+var_58], 1
mov     [ebp+var_60], 2
movsx   eax, ax
lea     edx, [ebp+var_60]
push    edx
push    eax
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_60]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_525660
mov     ax, word ptr [ebp+var_34]
add     ax, 1
jo      loc_525A09
mov     [ebp+var_34], eax
push    0
movsx   eax, ax
push    eax
push    1
push    8
lea     ecx, [ebp+var_38]
push    ecx
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
jmp     loc_52573A
mov     eax, [ebp+var_38]
test    eax, eax
jz      short loc_525691
cmp     word ptr [eax], 1
jnz     short loc_525691
movsx   esi, word ptr [ebp+var_34]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_525682
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, ds:0[esi*4]
mov     [ebp+var_AC], edx
jmp     short loc_5256A0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AC], eax
mov     eax, [ebp+var_38]
mov     [ebp+var_58], 1
mov     [ebp+var_60], 2
test    eax, eax
jz      short loc_5256D2
cmp     word ptr [eax], 1
jnz     short loc_5256D2
movsx   esi, word ptr [ebp+var_34]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5256CD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_38]
shl     esi, 2
jmp     short loc_5256DD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_38]
mov     eax, [eax+0Ch]
mov     ecx, [ebp+var_AC]
mov     edx, [eax+ecx]
push    edx
lea     eax, [ebp+var_60]
push    eax
movsx   eax, word ptr [ebp+var_20]
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_38]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_60]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     ax, word ptr [ebp+var_20]
jo      loc_525A09
mov     [ebp+var_20], eax
jmp     loc_5255BB
mov     esi, 1
mov     [ebp+var_34], esi
push    0
push    esi
push    esi
push    8
lea     eax, [ebp+var_38]
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_58], esi
mov     [ebp+var_60], 2
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_60]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_5257E0
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_525A09
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_38]
test    ecx, ecx
jz      short loc_52580C
cmp     word ptr [ecx], 1
jnz     short loc_52580C
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_525803
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_38]
lea     eax, ds:0[esi*4]
jmp     short loc_525815
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_38]
mov     edx, [ebp+var_3C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
movsx   eax, word ptr [ebp+var_34]
mov     [ebp+var_48], eax
push    0
push    eax
push    1
push    8
lea     edx, [ebp+var_40]
push    edx
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
push    1
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      short loc_5258BC
mov     [ebp+var_78], offset dword_444588
mov     [ebp+var_80], 8
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     esi, 1
cmp     si, word ptr [ebp+var_34]
jg      loc_52597B
mov     eax, [ebp+var_38]
test    eax, eax
jz      short loc_525917
cmp     word ptr [eax], 1
jnz     short loc_525917
movsx   edi, si
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_52590E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[edi*4]
jmp     short loc_52591F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, [ebp+var_40]
test    ecx, ecx
jz      short loc_525949
cmp     word ptr [ecx], 1
jnz     short loc_525949
movsx   edi, si
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_525940
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_40]
lea     eax, ds:0[edi*4]
jmp     short loc_525952
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_40]
mov     edx, [ebp+var_38]
mov     edx, [edx+0Ch]
mov     edx, [edx+ebx]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, 1
add     ax, si
jo      loc_525A09
mov     esi, eax
jmp     loc_5258E6
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5259E0
jmp     short loc_5259C1
test    byte ptr [ebp+var_C], 4
jz      short loc_52599D
lea     eax, [ebp+var_48]
push    eax
push    offset dword_446B5C
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, eax
mov     edx, [ebp+var_48]
mov     [ecx], edx
mov     edx, [ebp+var_44]
mov     [ecx+4], edx
mov     edx, [ebp+var_40]
mov     [ecx+8], edx
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60