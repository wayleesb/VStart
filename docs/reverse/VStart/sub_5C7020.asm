push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0FCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40B448
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    40000000h
push    0
mov     eax, [ebp+arg_4]
fild    dword ptr [eax]
fstp    [ebp+var_90]
mov     ecx, dword ptr [ebp+var_90+4]
push    ecx
mov     edx, dword ptr [ebp+var_90]
push    edx
call    ds:__imp___vbaPowerR8; MSVBVM60
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_34], eax
mov     [ebp+var_4], 4
push    0
mov     eax, [ebp+var_34]
imul    eax, 4
jo      loc_5C78C4
sub     eax, 1
jo      loc_5C78C4
push    eax
push    1
push    11h
lea     ecx, [ebp+var_48]
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_4]
mov     eax, [edx]
sub     eax, 1
jo      loc_5C78C4
mov     [ebp+var_6C], eax
mov     [ebp+var_68], 1
mov     [ebp+var_4C], 0
jmp     short loc_5C7118
mov     ecx, [ebp+var_4C]
add     ecx, [ebp+var_68]
jo      loc_5C78C4
mov     [ebp+var_4C], ecx
mov     edx, [ebp+var_4C]
cmp     edx, [ebp+var_6C]
jg      loc_5C7771
mov     [ebp+var_4], 6
mov     eax, [ebp+arg_4]
mov     ecx, [eax]
sub     ecx, 1
jo      loc_5C78C4
mov     [ebp+var_74], ecx
mov     [ebp+var_70], 1
mov     [ebp+var_54], 0
jmp     short loc_5C715B
mov     edx, [ebp+var_54]
add     edx, [ebp+var_70]
jo      loc_5C78C4
mov     [ebp+var_54], edx
mov     eax, [ebp+var_54]
cmp     eax, [ebp+var_74]
jg      loc_5C7765
mov     [ebp+var_4], 7
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_54]
push    edx
mov     eax, [ebp+arg_0]
push    eax
call    sub_441B24
mov     [ebp+var_5C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_5C]
mov     [ebp+var_28], ecx
mov     [ebp+var_4], 8
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_54]
add     eax, 20h ; ' '
jo      loc_5C78C4
push    eax
mov     ecx, [ebp+arg_0]
push    ecx
call    sub_441B24
mov     [ebp+var_5C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_5C]
mov     [ebp+var_30], edx
mov     [ebp+var_4], 9
mov     eax, [ebp+var_30]
and     eax, 0FFh
mov     [ebp+var_44], eax
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+var_28]
cmp     ecx, [ebp+var_30]
jz      loc_5C7447
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+var_28]
and     edx, 0FFh
mov     [ebp+var_24], edx
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_24]
sub     eax, [ebp+var_44]
jo      loc_5C78C4
mov     ecx, 0FFh
sub     ecx, eax
jo      loc_5C78C4
mov     [ebp+var_3C], ecx
mov     [ebp+var_4], 0Dh
cmp     [ebp+var_3C], 0
jle     loc_5C7418
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_30]
and     edx, 0FFFFh
mov     [ebp+var_94], edx
fild    [ebp+var_94]
fstp    [ebp+var_9C]
fld     [ebp+var_9C]
cmp     dword_668000, 0
jnz     short loc_5C7263
fdiv    ds:dbl_408140
jmp     short loc_5C7274
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8FixI4; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_4], 0Fh
fild    [ebp+var_30]
fstp    [ebp+var_A4]
fld     [ebp+var_A4]
cmp     dword_668000, 0
jnz     short loc_5C72AE
fdiv    ds:dbl_408138
jmp     short loc_5C72BF
push    dword ptr ds:dbl_408138+4
push    dword ptr ds:dbl_408138
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8FixI4; MSVBVM60
mov     [ebp+var_40], eax
mov     [ebp+var_4], 10h
mov     eax, [ebp+var_44]
imul    eax, 0FFh
jo      loc_5C78C4
mov     [ebp+var_A8], eax
fild    [ebp+var_A8]
fstp    [ebp+var_B0]
fild    [ebp+var_3C]
fstp    [ebp+var_B8]
fld     [ebp+var_B0]
cmp     dword_668000, 0
jnz     short loc_5C731A
fdiv    [ebp+var_B8]
jmp     short loc_5C732B
push    dword ptr [ebp+var_B8+4]
push    dword ptr [ebp+var_B8]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4], 11h
mov     ecx, [ebp+var_50]
imul    ecx, 0FFh
jo      loc_5C78C4
mov     [ebp+var_BC], ecx
fild    [ebp+var_BC]
fstp    [ebp+var_C4]
fild    [ebp+var_3C]
fstp    [ebp+var_CC]
fld     [ebp+var_C4]
cmp     dword_668000, 0
jnz     short loc_5C7386
fdiv    [ebp+var_CC]
jmp     short loc_5C7397
push    dword ptr [ebp+var_CC+4]
push    dword ptr [ebp+var_CC]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_4], 12h
mov     edx, [ebp+var_40]
imul    edx, 0FFh
jo      loc_5C78C4
mov     [ebp+var_D0], edx
fild    [ebp+var_D0]
fstp    [ebp+var_D8]
fild    [ebp+var_3C]
fstp    [ebp+var_E0]
fld     [ebp+var_D8]
cmp     dword_668000, 0
jnz     short loc_5C73F2
fdiv    [ebp+var_E0]
jmp     short loc_5C7403
push    dword ptr [ebp+var_E0+4]
push    dword ptr [ebp+var_E0]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_40], eax
jmp     short loc_5C7442
mov     [ebp+var_4], 14h
mov     [ebp+var_44], 0
mov     [ebp+var_4], 15h
mov     [ebp+var_50], 0
mov     [ebp+var_4], 16h
mov     [ebp+var_40], 0
jmp     loc_5C74FC
mov     [ebp+var_4], 19h
mov     [ebp+var_3C], 0FFh
mov     [ebp+var_4], 1Ah
mov     eax, [ebp+var_30]
and     eax, 0FFFFh
mov     [ebp+var_E4], eax
fild    [ebp+var_E4]
fstp    [ebp+var_EC]
fld     [ebp+var_EC]
cmp     dword_668000, 0
jnz     short loc_5C748D
fdiv    ds:dbl_408140
jmp     short loc_5C749E
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8FixI4; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_4], 1Bh
fild    [ebp+var_30]
fstp    [ebp+var_F4]
fld     [ebp+var_F4]
cmp     dword_668000, 0
jnz     short loc_5C74D8
fdiv    ds:dbl_408138
jmp     short loc_5C74E9
push    dword ptr ds:dbl_408138+4
push    dword ptr ds:dbl_408138
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C78BF
call    ds:__imp___vbaR8FixI4; MSVBVM60
mov     [ebp+var_40], eax
mov     [ebp+var_4], 1Dh
cmp     [ebp+var_48], 0
jz      short loc_5C7563
mov     ecx, [ebp+var_48]
cmp     word ptr [ecx], 1
jnz     short loc_5C7563
mov     edx, [ebp+arg_4]
mov     eax, [ebp+var_4C]
imul    eax, [edx]
jo      loc_5C78C4
mov     ecx, [ebp+var_54]
add     ecx, eax
jo      loc_5C78C4
mov     edx, [ebp+var_48]
sub     ecx, [edx+14h]
mov     [ebp+var_64], ecx
mov     eax, [ebp+var_48]
mov     ecx, [ebp+var_64]
cmp     ecx, [eax+10h]
jnb     short loc_5C754C
mov     [ebp+var_F8], 0
jmp     short loc_5C7558
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F8], eax
mov     edx, [ebp+var_64]
mov     [ebp+var_FC], edx
jmp     short loc_5C756F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_FC], eax
mov     ecx, [ebp+var_3C]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_48]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_FC]
mov     [edx+ecx], al
mov     [ebp+var_4], 1Eh
cmp     [ebp+var_48], 0
jz      short loc_5C75F7
mov     edx, [ebp+var_48]
cmp     word ptr [edx], 1
jnz     short loc_5C75F7
mov     eax, [ebp+arg_4]
mov     ecx, [ebp+var_4C]
imul    ecx, [eax]
jo      loc_5C78C4
mov     edx, [ebp+var_54]
add     edx, ecx
jo      loc_5C78C4
add     edx, [ebp+var_34]
jo      loc_5C78C4
mov     eax, [ebp+var_48]
sub     edx, [eax+14h]
mov     [ebp+var_64], edx
mov     ecx, [ebp+var_48]
mov     edx, [ebp+var_64]
cmp     edx, [ecx+10h]
jnb     short loc_5C75E0
mov     [ebp+var_100], 0
jmp     short loc_5C75EC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_100], eax
mov     eax, [ebp+var_64]
mov     [ebp+var_104], eax
jmp     short loc_5C7603
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_104], eax
mov     ecx, [ebp+var_44]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_48]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_104]
mov     [edx+ecx], al
mov     [ebp+var_4], 1Fh
cmp     [ebp+var_48], 0
jz      short loc_5C7696
mov     edx, [ebp+var_48]
cmp     word ptr [edx], 1
jnz     short loc_5C7696
mov     eax, [ebp+arg_4]
mov     ecx, [ebp+var_4C]
imul    ecx, [eax]
jo      loc_5C78C4
mov     edx, [ebp+var_54]
add     edx, ecx
jo      loc_5C78C4
mov     eax, [ebp+var_34]
imul    eax, 2
jo      loc_5C78C4
add     edx, eax
jo      loc_5C78C4
mov     ecx, [ebp+var_48]
sub     edx, [ecx+14h]
mov     [ebp+var_64], edx
mov     edx, [ebp+var_48]
mov     eax, [ebp+var_64]
cmp     eax, [edx+10h]
jnb     short loc_5C767F
mov     [ebp+var_108], 0
jmp     short loc_5C768B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     ecx, [ebp+var_64]
mov     [ebp+var_10C], ecx
jmp     short loc_5C76A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     ecx, [ebp+var_50]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp+var_48]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_10C]
mov     [ecx+edx], al
mov     [ebp+var_4], 20h ; ' '
cmp     [ebp+var_48], 0
jz      short loc_5C7735
mov     eax, [ebp+var_48]
cmp     word ptr [eax], 1
jnz     short loc_5C7735
mov     ecx, [ebp+arg_4]
mov     edx, [ebp+var_4C]
imul    edx, [ecx]
jo      loc_5C78C4
mov     eax, [ebp+var_54]
add     eax, edx
jo      loc_5C78C4
mov     ecx, [ebp+var_34]
imul    ecx, 3
jo      loc_5C78C4
add     eax, ecx
jo      loc_5C78C4
mov     edx, [ebp+var_48]
sub     eax, [edx+14h]
mov     [ebp+var_64], eax
mov     eax, [ebp+var_48]
mov     ecx, [ebp+var_64]
cmp     ecx, [eax+10h]
jnb     short loc_5C771E
mov     [ebp+var_110], 0
jmp     short loc_5C772A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     edx, [ebp+var_64]
mov     [ebp+var_114], edx
jmp     short loc_5C7741
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_114], eax
mov     ecx, [ebp+var_40]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_48]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_114]
mov     [edx+ecx], al
mov     [ebp+var_4], 21h ; '!'
jmp     loc_5C714C
mov     [ebp+var_4], 22h ; '"'
jmp     loc_5C7109
mov     [ebp+var_4], 23h ; '#'
cmp     [ebp+arg_C], 0
jnz     short loc_5C77B3
mov     [ebp+var_4], 24h ; '$'
mov     [ebp+var_5C], 0
lea     edx, [ebp+var_5C]
push    edx
mov     eax, dword_668400
push    eax
call    sub_441F34
mov     [ebp+var_60], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_60]
add     ecx, 1
jo      loc_5C78C4
mov     [ebp+arg_C], ecx
mov     [ebp+var_4], 26h ; '&'
mov     edx, [ebp+arg_C]
mov     [ebp+var_38], edx
mov     [ebp+var_4], 27h ; '''
push    0
mov     eax, [ebp+arg_C]
sub     eax, 1
jo      loc_5C78C4
push    eax
mov     ecx, dword_668400
push    ecx
call    sub_441EAC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 28h ; '('
mov     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_58], 0
jz      short loc_5C7845
mov     ecx, [ebp+var_58]
cmp     word ptr [ecx], 1
jnz     short loc_5C7845
mov     edx, [ebp+var_58]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp+var_64], eax
mov     ecx, [ebp+var_58]
mov     edx, [ebp+var_64]
cmp     edx, [ecx+10h]
jnb     short loc_5C782E
mov     [ebp+var_118], 0
jmp     short loc_5C783A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     eax, [ebp+var_64]
mov     [ebp+var_11C], eax
jmp     short loc_5C7851
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
push    0
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_34]
imul    edx, 4
jo      short loc_5C78C4
push    edx
mov     eax, [ebp+var_58]
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_11C]
push    ecx
mov     edx, dword_668400
push    edx
call    sub_441EF0
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
wait
push    offset loc_5C78A9
jmp     short loc_5C789C
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
retn
lea     edx, [ebp+var_48]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60