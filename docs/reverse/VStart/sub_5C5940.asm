push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1D0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40B320
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    40000000h
push    0
mov     eax, [ebp+arg_8]
fild    dword ptr [eax]
fstp    [ebp+var_F0]
mov     ecx, dword ptr [ebp+var_F0+4]
push    ecx
mov     edx, dword ptr [ebp+var_F0]
push    edx
call    ds:__imp___vbaPowerR8; MSVBVM60
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_38], eax
mov     [ebp+var_4], 4
push    0
mov     eax, [ebp+var_38]
imul    eax, 4
jo      loc_5C7012
push    eax
push    1
push    11h
lea     ecx, [ebp+var_9C]
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 5
push    0
mov     edx, [ebp+arg_14]
sub     edx, 1
jo      loc_5C7012
push    edx
mov     eax, dword_668400
push    eax
call    sub_441EAC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_A8], 0
jz      short loc_5C5AA6
mov     eax, [ebp+var_A8]
cmp     word ptr [eax], 1
jnz     short loc_5C5AA6
mov     ecx, [ebp+var_A8]
xor     edx, edx
sub     edx, [ecx+14h]
mov     [ebp+var_B0], edx
mov     eax, [ebp+var_A8]
mov     ecx, [ebp+var_B0]
cmp     ecx, [eax+10h]
jnb     short loc_5C5A8C
mov     [ebp+var_F4], 0
jmp     short loc_5C5A98
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F4], eax
mov     edx, [ebp+var_B0]
mov     [ebp+var_F8], edx
jmp     short loc_5C5AB2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F8], eax
mov     eax, [ebp+var_38]
imul    eax, 4
jo      loc_5C7012
push    eax
mov     ecx, [ebp+var_A8]
mov     edx, [ecx+0Ch]
add     edx, [ebp+var_F8]
push    edx
mov     eax, dword_668400
push    eax
call    sub_441E6C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+var_38]
imul    edx, 4
jo      loc_5C7012
mov     [ebp+var_90], edx
mov     [ebp+var_4], 8
push    0
call    sub_441C74
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_AC]
mov     [ebp+var_98], eax
mov     [ebp+var_4], 9
lea     ecx, [ebp+var_70]
mov     [ebp+var_CC], ecx
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_CC]
mov     dword ptr [edx], 28h ; '('
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_CC]
mov     word ptr [eax+0Eh], 20h ; ' '
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+var_CC]
mov     dword ptr [ecx+10h], 0
mov     [ebp+var_4], 0Dh
mov     edx, [ebp+var_CC]
mov     word ptr [edx+0Ch], 1
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+var_CC]
mov     ecx, [ebp+arg_8]
mov     edx, [ecx]
mov     [eax+4], edx
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+var_CC]
mov     ecx, [ebp+arg_8]
mov     edx, [ecx]
mov     [eax+8], edx
mov     [ebp+var_4], 10h
mov     eax, [ebp+var_CC]
mov     ecx, [ebp+var_90]
mov     [eax+14h], ecx
mov     [ebp+var_4], 11h
mov     [ebp+var_CC], 0
mov     [ebp+var_4], 12h
push    0
call    sub_441C74
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_AC]
mov     [ebp+var_40], edx
mov     [ebp+var_4], 13h
push    0
push    0
lea     eax, [ebp+var_28]
push    eax
push    0
lea     ecx, [ebp+var_70]
push    ecx
mov     edx, [ebp+var_40]
push    edx
call    sub_441D08
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_AC]
mov     [ebp+var_74], eax
mov     [ebp+var_4], 14h
cmp     [ebp+var_74], 0
jz      short loc_5C5C68
mov     [ebp+var_4], 15h
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_40]
push    edx
call    sub_441C28
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_AC]
mov     [ebp+var_34], eax
jmp     short loc_5C5C83
mov     [ebp+var_4], 17h
mov     ecx, [ebp+var_40]
push    ecx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     loc_5C6FB9
mov     [ebp+var_4], 1Ah
push    0CC0020h
mov     edx, [ebp+arg_10]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+arg_C]
mov     edx, [ecx]
push    edx
mov     eax, [ebp+arg_4]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+arg_8]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+arg_8]
mov     edx, [ecx]
push    edx
push    0
push    0
mov     eax, [ebp+var_40]
push    eax
call    sub_441BE0
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 1Bh
push    1
push    4
push    1
mov     ecx, [ebp+arg_8]
mov     edx, [ecx]
push    edx
push    1
mov     eax, [ebp+arg_8]
mov     ecx, [eax]
push    ecx
push    3
push    11h
lea     edx, [ebp+var_78]
push    edx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 2Ch
mov     [ebp+var_4], 1Ch
mov     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_A8], 0
jz      loc_5C5E13
mov     edx, [ebp+var_A8]
cmp     word ptr [edx], 3
jnz     loc_5C5E13
mov     eax, [ebp+var_A8]
mov     ecx, 1
sub     ecx, [eax+24h]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+var_A8]
mov     eax, [ebp+var_B8]
cmp     eax, [edx+20h]
jnb     short loc_5C5D59
mov     [ebp+var_FC], 0
jmp     short loc_5C5D65
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_FC], eax
mov     ecx, [ebp+var_A8]
mov     edx, 1
sub     edx, [ecx+1Ch]
mov     [ebp+var_B4], edx
mov     eax, [ebp+var_A8]
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+18h]
jnb     short loc_5C5D96
mov     [ebp+var_100], 0
jmp     short loc_5C5DA2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_100], eax
mov     edx, [ebp+var_A8]
mov     eax, 1
sub     eax, [edx+14h]
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_A8]
mov     edx, [ebp+var_B0]
cmp     edx, [ecx+10h]
jnb     short loc_5C5DD3
mov     [ebp+var_104], 0
jmp     short loc_5C5DDF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_104], eax
mov     eax, [ebp+var_A8]
mov     ecx, [eax+18h]
imul    ecx, [ebp+var_B0]
mov     edx, [ebp+var_B4]
add     edx, ecx
mov     eax, [ebp+var_A8]
mov     ecx, [eax+20h]
imul    ecx, edx
mov     edx, [ebp+var_B8]
add     edx, ecx
mov     [ebp+var_108], edx
jmp     short loc_5C5E1F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     eax, [ebp+var_A8]
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_108]
push    ecx
mov     edx, [ebp+var_38]
imul    edx, 4
jo      loc_5C7012
push    edx
mov     eax, [ebp+var_74]
push    eax
call    sub_441D50
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     edx, [ebp+var_38]
sub     edx, 1
jo      loc_5C7012
mov     [ebp+var_D4], edx
mov     [ebp+var_D0], 1
mov     [ebp+var_24], 0
jmp     short loc_5C5E96
mov     eax, [ebp+var_24]
add     eax, [ebp+var_D0]
jo      loc_5C7012
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_D4]
jg      loc_5C6D1E
mov     [ebp+var_4], 1Eh
cmp     [ebp+var_9C], 0
jz      short loc_5C5F0A
mov     edx, [ebp+var_9C]
cmp     word ptr [edx], 1
jnz     short loc_5C5F0A
mov     eax, [ebp+var_9C]
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_B0], ecx
mov     edx, [ebp+var_9C]
mov     eax, [ebp+var_B0]
cmp     eax, [edx+10h]
jnb     short loc_5C5EF0
mov     [ebp+var_10C], 0
jmp     short loc_5C5EFC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     ecx, [ebp+var_B0]
mov     [ebp+var_110], ecx
jmp     short loc_5C5F16
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     edx, [ebp+var_9C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_110]
xor     edx, edx
mov     dl, [eax+ecx]
mov     [ebp+var_7C], edx
mov     [ebp+var_4], 1Fh
cmp     [ebp+var_7C], 0
jz      loc_5C6D12
mov     [ebp+var_4], 20h ; ' '
mov     ecx, [ebp+arg_8]
mov     eax, [ebp+var_24]
cdq
idiv    dword ptr [ecx]
add     edx, 1
jo      loc_5C7012
mov     [ebp+var_44], edx
mov     [ebp+var_4], 21h ; '!'
fild    [ebp+var_24]
fstp    [ebp+var_118]
mov     edx, [ebp+arg_8]
fild    dword ptr [edx]
fstp    [ebp+var_120]
fld     [ebp+var_118]
cmp     dword_668000, 0
jnz     short loc_5C5F8C
fdiv    [ebp+var_120]
jmp     short loc_5C5F9D
push    dword ptr [ebp+var_120+4]
push    dword ptr [ebp+var_120]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C700D
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_5C700D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_4], 22h ; '"'
cmp     [ebp+var_7C], 0FFh
jnz     loc_5C649C
mov     [ebp+var_4], 23h ; '#'
cmp     [ebp+var_9C], 0
jz      short loc_5C6048
mov     eax, [ebp+var_9C]
cmp     word ptr [eax], 1
jnz     short loc_5C6048
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_38]
jo      loc_5C7012
mov     edx, [ebp+var_9C]
sub     ecx, [edx+14h]
mov     [ebp+var_BC], ecx
mov     eax, [ebp+var_9C]
mov     ecx, [ebp+var_BC]
cmp     ecx, [eax+10h]
jnb     short loc_5C602E
mov     [ebp+var_124], 0
jmp     short loc_5C603A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
mov     edx, [ebp+var_BC]
mov     [ebp+var_128], edx
jmp     short loc_5C6054
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
cmp     [ebp+var_78], 0
jz      loc_5C613A
mov     eax, [ebp+var_78]
cmp     word ptr [eax], 3
jnz     loc_5C613A
mov     ecx, [ebp+var_78]
mov     edx, 3
sub     edx, [ecx+24h]
mov     [ebp+var_B8], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B8]
cmp     ecx, [eax+20h]
jnb     short loc_5C6096
mov     [ebp+var_12C], 0
jmp     short loc_5C60A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_12C], eax
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_44]
sub     eax, [edx+1Ch]
mov     [ebp+var_B4], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B4]
cmp     edx, [ecx+18h]
jnb     short loc_5C60CB
mov     [ebp+var_130], 0
jmp     short loc_5C60D7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_130], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_3C]
sub     ecx, [eax+14h]
mov     [ebp+var_B0], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B0]
cmp     eax, [edx+10h]
jnb     short loc_5C6100
mov     [ebp+var_134], 0
jmp     short loc_5C610C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_134], eax
mov     ecx, [ebp+var_78]
mov     edx, [ecx+18h]
imul    edx, [ebp+var_B0]
mov     eax, [ebp+var_B4]
add     eax, edx
mov     ecx, [ebp+var_78]
mov     edx, [ecx+20h]
imul    edx, eax
mov     eax, [ebp+var_B8]
add     eax, edx
mov     [ebp+var_138], eax
jmp     short loc_5C6146
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_138], eax
mov     ecx, [ebp+var_9C]
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_78]
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_138]
mov     esi, [ebp+var_128]
mov     dl, [edx+esi]
mov     [ecx+eax], dl
mov     [ebp+var_4], 24h ; '$'
cmp     [ebp+var_9C], 0
jz      short loc_5C61E0
mov     eax, [ebp+var_9C]
cmp     word ptr [eax], 1
jnz     short loc_5C61E0
mov     ecx, [ebp+var_38]
imul    ecx, 2
jo      loc_5C7012
mov     edx, [ebp+var_24]
add     edx, ecx
jo      loc_5C7012
mov     eax, [ebp+var_9C]
sub     edx, [eax+14h]
mov     [ebp+var_BC], edx
mov     ecx, [ebp+var_9C]
mov     edx, [ebp+var_BC]
cmp     edx, [ecx+10h]
jnb     short loc_5C61C6
mov     [ebp+var_13C], 0
jmp     short loc_5C61D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_13C], eax
mov     eax, [ebp+var_BC]
mov     [ebp+var_140], eax
jmp     short loc_5C61EC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_140], eax
cmp     [ebp+var_78], 0
jz      loc_5C62D2
mov     ecx, [ebp+var_78]
cmp     word ptr [ecx], 3
jnz     loc_5C62D2
mov     edx, [ebp+var_78]
mov     eax, 2
sub     eax, [edx+24h]
mov     [ebp+var_B8], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B8]
cmp     edx, [ecx+20h]
jnb     short loc_5C622E
mov     [ebp+var_144], 0
jmp     short loc_5C623A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_144], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_44]
sub     ecx, [eax+1Ch]
mov     [ebp+var_B4], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B4]
cmp     eax, [edx+18h]
jnb     short loc_5C6263
mov     [ebp+var_148], 0
jmp     short loc_5C626F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_148], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_3C]
sub     edx, [ecx+14h]
mov     [ebp+var_B0], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B0]
cmp     ecx, [eax+10h]
jnb     short loc_5C6298
mov     [ebp+var_14C], 0
jmp     short loc_5C62A4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_14C], eax
mov     edx, [ebp+var_78]
mov     eax, [edx+18h]
imul    eax, [ebp+var_B0]
mov     ecx, [ebp+var_B4]
add     ecx, eax
mov     edx, [ebp+var_78]
mov     eax, [edx+20h]
imul    eax, ecx
mov     ecx, [ebp+var_B8]
add     ecx, eax
mov     [ebp+var_150], ecx
jmp     short loc_5C62DE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_150], eax
mov     edx, [ebp+var_9C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_78]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_150]
mov     esi, [ebp+var_140]
mov     al, [eax+esi]
mov     [edx+ecx], al
mov     [ebp+var_4], 25h ; '%'
cmp     [ebp+var_9C], 0
jz      short loc_5C6378
mov     ecx, [ebp+var_9C]
cmp     word ptr [ecx], 1
jnz     short loc_5C6378
mov     edx, [ebp+var_38]
imul    edx, 3
jo      loc_5C7012
mov     eax, [ebp+var_24]
add     eax, edx
jo      loc_5C7012
mov     ecx, [ebp+var_9C]
sub     eax, [ecx+14h]
mov     [ebp+var_BC], eax
mov     edx, [ebp+var_9C]
mov     eax, [ebp+var_BC]
cmp     eax, [edx+10h]
jnb     short loc_5C635E
mov     [ebp+var_154], 0
jmp     short loc_5C636A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_154], eax
mov     ecx, [ebp+var_BC]
mov     [ebp+var_158], ecx
jmp     short loc_5C6384
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_158], eax
cmp     [ebp+var_78], 0
jz      loc_5C646A
mov     edx, [ebp+var_78]
cmp     word ptr [edx], 3
jnz     loc_5C646A
mov     eax, [ebp+var_78]
mov     ecx, 1
sub     ecx, [eax+24h]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B8]
cmp     eax, [edx+20h]
jnb     short loc_5C63C6
mov     [ebp+var_15C], 0
jmp     short loc_5C63D2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_15C], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_44]
sub     edx, [ecx+1Ch]
mov     [ebp+var_B4], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+18h]
jnb     short loc_5C63FB
mov     [ebp+var_160], 0
jmp     short loc_5C6407
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_160], eax
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_3C]
sub     eax, [edx+14h]
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B0]
cmp     edx, [ecx+10h]
jnb     short loc_5C6430
mov     [ebp+var_164], 0
jmp     short loc_5C643C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_164], eax
mov     eax, [ebp+var_78]
mov     ecx, [eax+18h]
imul    ecx, [ebp+var_B0]
mov     edx, [ebp+var_B4]
add     edx, ecx
mov     eax, [ebp+var_78]
mov     ecx, [eax+20h]
imul    ecx, edx
mov     edx, [ebp+var_B8]
add     edx, ecx
mov     [ebp+var_168], edx
jmp     short loc_5C6476
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_168], eax
mov     eax, [ebp+var_9C]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_78]
mov     eax, [edx+0Ch]
mov     edx, [ebp+var_168]
mov     esi, [ebp+var_158]
mov     cl, [ecx+esi]
mov     [eax+edx], cl
jmp     loc_5C6D12
mov     [ebp+var_4], 27h ; '''
mov     edx, 0FFh
sub     edx, [ebp+var_7C]
jo      loc_5C7012
mov     [ebp+var_8C], edx
mov     [ebp+var_4], 28h ; '('
cmp     [ebp+var_9C], 0
jz      short loc_5C6525
mov     eax, [ebp+var_9C]
cmp     word ptr [eax], 1
jnz     short loc_5C6525
mov     ecx, [ebp+var_24]
add     ecx, [ebp+var_38]
jo      loc_5C7012
mov     edx, [ebp+var_9C]
sub     ecx, [edx+14h]
mov     [ebp+var_BC], ecx
mov     eax, [ebp+var_9C]
mov     ecx, [ebp+var_BC]
cmp     ecx, [eax+10h]
jnb     short loc_5C650B
mov     [ebp+var_16C], 0
jmp     short loc_5C6517
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_16C], eax
mov     edx, [ebp+var_BC]
mov     [ebp+var_170], edx
jmp     short loc_5C6531
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_170], eax
cmp     [ebp+var_78], 0
jz      loc_5C6617
mov     eax, [ebp+var_78]
cmp     word ptr [eax], 3
jnz     loc_5C6617
mov     ecx, [ebp+var_78]
mov     edx, 3
sub     edx, [ecx+24h]
mov     [ebp+var_C8], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_C8]
cmp     ecx, [eax+20h]
jnb     short loc_5C6573
mov     [ebp+var_174], 0
jmp     short loc_5C657F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_174], eax
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_44]
sub     eax, [edx+1Ch]
mov     [ebp+var_C4], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_C4]
cmp     edx, [ecx+18h]
jnb     short loc_5C65A8
mov     [ebp+var_178], 0
jmp     short loc_5C65B4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_178], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_3C]
sub     ecx, [eax+14h]
mov     [ebp+var_C0], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_C0]
cmp     eax, [edx+10h]
jnb     short loc_5C65DD
mov     [ebp+var_17C], 0
jmp     short loc_5C65E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_17C], eax
mov     ecx, [ebp+var_78]
mov     edx, [ecx+18h]
imul    edx, [ebp+var_C0]
mov     eax, [ebp+var_C4]
add     eax, edx
mov     ecx, [ebp+var_78]
mov     edx, [ecx+20h]
imul    edx, eax
mov     eax, [ebp+var_C8]
add     eax, edx
mov     [ebp+var_180], eax
jmp     short loc_5C6623
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_180], eax
cmp     [ebp+var_78], 0
jz      loc_5C6709
mov     ecx, [ebp+var_78]
cmp     word ptr [ecx], 3
jnz     loc_5C6709
mov     edx, [ebp+var_78]
mov     eax, 3
sub     eax, [edx+24h]
mov     [ebp+var_B8], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B8]
cmp     edx, [ecx+20h]
jnb     short loc_5C6665
mov     [ebp+var_184], 0
jmp     short loc_5C6671
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_184], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_44]
sub     ecx, [eax+1Ch]
mov     [ebp+var_B4], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B4]
cmp     eax, [edx+18h]
jnb     short loc_5C669A
mov     [ebp+var_188], 0
jmp     short loc_5C66A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_188], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_3C]
sub     edx, [ecx+14h]
mov     [ebp+var_B0], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B0]
cmp     ecx, [eax+10h]
jnb     short loc_5C66CF
mov     [ebp+var_18C], 0
jmp     short loc_5C66DB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_18C], eax
mov     edx, [ebp+var_78]
mov     eax, [edx+18h]
imul    eax, [ebp+var_B0]
mov     ecx, [ebp+var_B4]
add     ecx, eax
mov     edx, [ebp+var_78]
mov     eax, [edx+20h]
imul    eax, ecx
mov     ecx, [ebp+var_B8]
add     ecx, eax
mov     [ebp+var_190], ecx
jmp     short loc_5C6715
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_190], eax
mov     edx, [ebp+var_9C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_170]
xor     edx, edx
mov     dl, [eax+ecx]
mov     eax, edx
imul    eax, [ebp+var_7C]
jo      loc_5C7012
mov     ecx, [ebp+var_78]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_180]
xor     ebx, ebx
mov     bl, [edx+ecx]
imul    ebx, [ebp+var_8C]
jo      loc_5C7012
add     eax, ebx
jo      loc_5C7012
cdq
mov     ecx, 0FFh
idiv    ecx
mov     ecx, eax
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp+var_78]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_190]
mov     [ecx+edx], al
mov     [ebp+var_4], 29h ; ')'
cmp     [ebp+var_9C], 0
jz      short loc_5C67F3
mov     eax, [ebp+var_9C]
cmp     word ptr [eax], 1
jnz     short loc_5C67F3
mov     ecx, [ebp+var_38]
imul    ecx, 2
jo      loc_5C7012
mov     edx, [ebp+var_24]
add     edx, ecx
jo      loc_5C7012
mov     eax, [ebp+var_9C]
sub     edx, [eax+14h]
mov     [ebp+var_BC], edx
mov     ecx, [ebp+var_9C]
mov     edx, [ebp+var_BC]
cmp     edx, [ecx+10h]
jnb     short loc_5C67D9
mov     [ebp+var_194], 0
jmp     short loc_5C67E5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_194], eax
mov     eax, [ebp+var_BC]
mov     [ebp+var_198], eax
jmp     short loc_5C67FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_198], eax
cmp     [ebp+var_78], 0
jz      loc_5C68E5
mov     ecx, [ebp+var_78]
cmp     word ptr [ecx], 3
jnz     loc_5C68E5
mov     edx, [ebp+var_78]
mov     eax, 2
sub     eax, [edx+24h]
mov     [ebp+var_C8], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_C8]
cmp     edx, [ecx+20h]
jnb     short loc_5C6841
mov     [ebp+var_19C], 0
jmp     short loc_5C684D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_19C], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_44]
sub     ecx, [eax+1Ch]
mov     [ebp+var_C4], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_C4]
cmp     eax, [edx+18h]
jnb     short loc_5C6876
mov     [ebp+var_1A0], 0
jmp     short loc_5C6882
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A0], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_3C]
sub     edx, [ecx+14h]
mov     [ebp+var_C0], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_C0]
cmp     ecx, [eax+10h]
jnb     short loc_5C68AB
mov     [ebp+var_1A4], 0
jmp     short loc_5C68B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A4], eax
mov     edx, [ebp+var_78]
mov     eax, [edx+18h]
imul    eax, [ebp+var_C0]
mov     ecx, [ebp+var_C4]
add     ecx, eax
mov     edx, [ebp+var_78]
mov     eax, [edx+20h]
imul    eax, ecx
mov     ecx, [ebp+var_C8]
add     ecx, eax
mov     [ebp+var_1A8], ecx
jmp     short loc_5C68F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A8], eax
cmp     [ebp+var_78], 0
jz      loc_5C69D7
mov     edx, [ebp+var_78]
cmp     word ptr [edx], 3
jnz     loc_5C69D7
mov     eax, [ebp+var_78]
mov     ecx, 2
sub     ecx, [eax+24h]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B8]
cmp     eax, [edx+20h]
jnb     short loc_5C6933
mov     [ebp+var_1AC], 0
jmp     short loc_5C693F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1AC], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_44]
sub     edx, [ecx+1Ch]
mov     [ebp+var_B4], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+18h]
jnb     short loc_5C6968
mov     [ebp+var_1B0], 0
jmp     short loc_5C6974
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B0], eax
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_3C]
sub     eax, [edx+14h]
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B0]
cmp     edx, [ecx+10h]
jnb     short loc_5C699D
mov     [ebp+var_1B4], 0
jmp     short loc_5C69A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B4], eax
mov     eax, [ebp+var_78]
mov     ecx, [eax+18h]
imul    ecx, [ebp+var_B0]
mov     edx, [ebp+var_B4]
add     edx, ecx
mov     eax, [ebp+var_78]
mov     ecx, [eax+20h]
imul    ecx, edx
mov     edx, [ebp+var_B8]
add     edx, ecx
mov     [ebp+var_1B8], edx
jmp     short loc_5C69E3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B8], eax
mov     eax, [ebp+var_9C]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_198]
xor     eax, eax
mov     al, [ecx+edx]
imul    eax, [ebp+var_7C]
jo      loc_5C7012
mov     ecx, [ebp+var_78]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_1A8]
xor     ebx, ebx
mov     bl, [edx+ecx]
imul    ebx, [ebp+var_8C]
jo      loc_5C7012
add     eax, ebx
jo      loc_5C7012
cdq
mov     ecx, 0FFh
idiv    ecx
mov     ecx, eax
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp+var_78]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_1B8]
mov     [ecx+edx], al
mov     [ebp+var_4], 2Ah ; '*'
cmp     [ebp+var_9C], 0
jz      short loc_5C6ABF
mov     eax, [ebp+var_9C]
cmp     word ptr [eax], 1
jnz     short loc_5C6ABF
mov     ecx, [ebp+var_38]
imul    ecx, 3
jo      loc_5C7012
mov     edx, [ebp+var_24]
add     edx, ecx
jo      loc_5C7012
mov     eax, [ebp+var_9C]
sub     edx, [eax+14h]
mov     [ebp+var_BC], edx
mov     ecx, [ebp+var_9C]
mov     edx, [ebp+var_BC]
cmp     edx, [ecx+10h]
jnb     short loc_5C6AA5
mov     [ebp+var_1BC], 0
jmp     short loc_5C6AB1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1BC], eax
mov     eax, [ebp+var_BC]
mov     [ebp+var_1C0], eax
jmp     short loc_5C6ACB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1C0], eax
cmp     [ebp+var_78], 0
jz      loc_5C6BB1
mov     ecx, [ebp+var_78]
cmp     word ptr [ecx], 3
jnz     loc_5C6BB1
mov     edx, [ebp+var_78]
mov     eax, 1
sub     eax, [edx+24h]
mov     [ebp+var_C8], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_C8]
cmp     edx, [ecx+20h]
jnb     short loc_5C6B0D
mov     [ebp+var_1C4], 0
jmp     short loc_5C6B19
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1C4], eax
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_44]
sub     ecx, [eax+1Ch]
mov     [ebp+var_C4], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_C4]
cmp     eax, [edx+18h]
jnb     short loc_5C6B42
mov     [ebp+var_1C8], 0
jmp     short loc_5C6B4E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1C8], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_3C]
sub     edx, [ecx+14h]
mov     [ebp+var_C0], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_C0]
cmp     ecx, [eax+10h]
jnb     short loc_5C6B77
mov     [ebp+var_1CC], 0
jmp     short loc_5C6B83
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1CC], eax
mov     edx, [ebp+var_78]
mov     eax, [edx+18h]
imul    eax, [ebp+var_C0]
mov     ecx, [ebp+var_C4]
add     ecx, eax
mov     edx, [ebp+var_78]
mov     eax, [edx+20h]
imul    eax, ecx
mov     ecx, [ebp+var_C8]
add     ecx, eax
mov     [ebp+var_1D0], ecx
jmp     short loc_5C6BBD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D0], eax
cmp     [ebp+var_78], 0
jz      loc_5C6CA3
mov     edx, [ebp+var_78]
cmp     word ptr [edx], 3
jnz     loc_5C6CA3
mov     eax, [ebp+var_78]
mov     ecx, 1
sub     ecx, [eax+24h]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_B8]
cmp     eax, [edx+20h]
jnb     short loc_5C6BFF
mov     [ebp+var_1D4], 0
jmp     short loc_5C6C0B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D4], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_44]
sub     edx, [ecx+1Ch]
mov     [ebp+var_B4], edx
mov     eax, [ebp+var_78]
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+18h]
jnb     short loc_5C6C34
mov     [ebp+var_1D8], 0
jmp     short loc_5C6C40
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D8], eax
mov     edx, [ebp+var_78]
mov     eax, [ebp+var_3C]
sub     eax, [edx+14h]
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_78]
mov     edx, [ebp+var_B0]
cmp     edx, [ecx+10h]
jnb     short loc_5C6C69
mov     [ebp+var_1DC], 0
jmp     short loc_5C6C75
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1DC], eax
mov     eax, [ebp+var_78]
mov     ecx, [eax+18h]
imul    ecx, [ebp+var_B0]
mov     edx, [ebp+var_B4]
add     edx, ecx
mov     eax, [ebp+var_78]
mov     ecx, [eax+20h]
imul    ecx, edx
mov     edx, [ebp+var_B8]
add     edx, ecx
mov     [ebp+var_1E0], edx
jmp     short loc_5C6CAF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1E0], eax
mov     eax, [ebp+var_9C]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_1C0]
xor     eax, eax
mov     al, [ecx+edx]
imul    eax, [ebp+var_7C]
jo      loc_5C7012
mov     ecx, [ebp+var_78]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_1D0]
xor     ebx, ebx
mov     bl, [edx+ecx]
imul    ebx, [ebp+var_8C]
jo      loc_5C7012
add     eax, ebx
jo      loc_5C7012
cdq
mov     ecx, 0FFh
idiv    ecx
mov     ecx, eax
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     edx, [ebp+var_78]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_1E0]
mov     [ecx+edx], al
mov     [ebp+var_4], 2Dh ; '-'
jmp     loc_5C5E84
mov     [ebp+var_4], 2Eh ; '.'
mov     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     [ebp+var_A8], 0
jz      loc_5C6E3E
mov     edx, [ebp+var_A8]
cmp     word ptr [edx], 3
jnz     loc_5C6E3E
mov     eax, [ebp+var_A8]
mov     ecx, 1
sub     ecx, [eax+24h]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+var_A8]
mov     eax, [ebp+var_B8]
cmp     eax, [edx+20h]
jnb     short loc_5C6D84
mov     [ebp+var_1E4], 0
jmp     short loc_5C6D90
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1E4], eax
mov     ecx, [ebp+var_A8]
mov     edx, 1
sub     edx, [ecx+1Ch]
mov     [ebp+var_B4], edx
mov     eax, [ebp+var_A8]
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+18h]
jnb     short loc_5C6DC1
mov     [ebp+var_1E8], 0
jmp     short loc_5C6DCD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1E8], eax
mov     edx, [ebp+var_A8]
mov     eax, 1
sub     eax, [edx+14h]
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_A8]
mov     edx, [ebp+var_B0]
cmp     edx, [ecx+10h]
jnb     short loc_5C6DFE
mov     [ebp+var_1EC], 0
jmp     short loc_5C6E0A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1EC], eax
mov     eax, [ebp+var_A8]
mov     ecx, [eax+18h]
imul    ecx, [ebp+var_B0]
mov     edx, [ebp+var_B4]
add     edx, ecx
mov     eax, [ebp+var_A8]
mov     ecx, [eax+20h]
imul    ecx, edx
mov     edx, [ebp+var_B8]
add     edx, ecx
mov     [ebp+var_1F0], edx
jmp     short loc_5C6E4A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1F0], eax
mov     eax, [ebp+var_A8]
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_1F0]
push    ecx
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_74]
push    eax
call    sub_441DAC
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_A8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_4], 2Fh ; '/'
push    0CC0020h
push    0
push    0
mov     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+arg_8]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+arg_8]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+arg_10]
mov     edx, [ecx]
push    edx
mov     eax, [ebp+arg_C]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+arg_4]
mov     eax, [edx]
push    eax
call    sub_441BE0
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 30h ; '0'
cmp     [ebp+var_34], 0
jz      short loc_5C6EF9
mov     [ebp+var_4], 31h ; '1'
mov     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_40]
push    edx
call    sub_441C28
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_AC]
push    eax
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 33h ; '3'
mov     ecx, [ebp+var_40]
push    ecx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 34h ; '4'
mov     edx, [ebp+var_98]
push    edx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     loc_5C6FB9
mov     [ebp+var_4], 37h ; '7'
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 38h ; '8'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 39h ; '9'
cmp     [ebp+var_34], 0
jz      short loc_5C6F8A
mov     [ebp+var_4], 3Ah ; ':'
mov     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_40]
push    ecx
call    sub_441C28
mov     [ebp+var_AC], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_AC]
push    edx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 3Ch ; '<'
mov     eax, [ebp+var_40]
push    eax
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 3Dh ; '='
mov     ecx, [ebp+var_98]
push    ecx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_5C6FFA
jmp     short loc_5C6FD5
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
retn
lea     eax, [ebp+var_78]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_9C]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60