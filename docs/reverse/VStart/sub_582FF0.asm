push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_407FD0
mov     ecx, 6
xor     eax, eax
lea     edi, [ebp-30h]
rep stosd
mov     eax, dword_66BA00
xor     edi, edi
cmp     eax, edi
mov     [ebp-38h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
jnz     short loc_58304F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-4Ch]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+18h]
cmp     eax, edi
fnclex
jge     short loc_583078
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_58307E
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
lea     ecx, [ebp-54h]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5830A4
push    80h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+8]
lea     eax, [ebp-50h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5830C8
push    80h
push    offset dword_445D14
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-50h]
cmp     dword_668000, 0
jnz     short loc_5830D9
fdiv    dword ptr [ebp-54h]
jmp     short loc_5830E1
push    dword ptr [ebp-54h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_583777
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-4Ch]
mov     [ebp-3Ch], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_583116
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     edx, [ebp-4Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_583137
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
lea     edx, [ebp-54h]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_58315D
push    88h
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
lea     ecx, [ebp-50h]
push    ecx
push    edi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_58317E
push    88h
push    offset dword_445D14
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-50h]
cmp     dword_668000, 0
jnz     short loc_58318F
fdiv    dword ptr [ebp-54h]
jmp     short loc_583197
push    dword ptr [ebp-54h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_583777
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-4Ch]
mov     esi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-38h]
push    edx
call    sub_44BB6C
mov     [ebp-50h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-50h]
push    7FFFFFFFh
push    0
lea     eax, [ebp-30h]
push    1
push    eax
push    ecx
call    sub_586950
sub     esi, 1
mov     eax, [edi+60h]
jo      loc_58377C
mov     [ebp-48h], esi
mov     esi, [edi+5Ch]
imul    esi, 3
jo      loc_58377C
add     esi, eax
mov     dword ptr [ebp-14h], 1
jo      loc_58377C
mov     ecx, [ebp-14h]
mov     eax, 4
cmp     ecx, eax
jg      loc_5832CE
mov     edx, ecx
mov     ecx, 3Ch ; '<'
sub     edx, 1
jo      loc_58377C
imul    edx, 0Fh
jo      loc_58377C
sub     ecx, edx
jo      loc_58377C
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     [ebp-40h], al
mov     [ebp-24h], esi
mov     ebx, 1
cmp     ebx, [ebp-3Ch]
jg      short loc_5832A8
mov     ecx, [ebp-38h]
test    ecx, ecx
jz      short loc_583276
cmp     word ptr [ecx], 1
jnz     short loc_583276
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, eax
jb      short loc_583272
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     eax, edi
jmp     short loc_58327F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
mov     dl, [ebp-40h]
mov     [ecx+eax], dl
mov     eax, [ebp-24h]
add     eax, 4
jo      loc_58377C
mov     [ebp-24h], eax
mov     eax, 1
add     eax, ebx
jo      loc_58377C
mov     ebx, eax
jmp     short loc_583246
mov     ecx, [ebp+8]
mov     eax, 1
mov     edx, [ecx+5Ch]
mov     ecx, [ebp-14h]
sub     esi, edx
jo      loc_58377C
add     eax, ecx
jo      loc_58377C
mov     [ebp-14h], eax
jmp     loc_583204
mov     ecx, [ebp+8]
mov     ebx, 1
mov     edx, [ecx+60h]
mov     [ebp-34h], edx
mov     eax, 4
cmp     ebx, eax
jg      loc_5833D2
mov     [ebp-24h], edx
xor     esi, esi
mov     eax, 3
cmp     esi, eax
jg      loc_5833AA
mov     edx, 4
mov     eax, ebx
sub     edx, esi
mov     ecx, ebx
jo      loc_58377C
imul    eax, 3
jo      loc_58377C
imul    edx, eax
jo      loc_58377C
sub     ecx, 1
jo      loc_58377C
imul    ecx, 0Fh
jo      loc_58377C
add     ecx, 0Fh
jo      loc_58377C
sub     ecx, edx
jo      loc_58377C
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-38h]
mov     [ebp-40h], al
test    ecx, ecx
jz      short loc_583375
cmp     word ptr [ecx], 1
jnz     short loc_583375
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, eax
jb      short loc_583371
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     eax, edi
jmp     short loc_58337E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
mov     dl, [ebp-40h]
mov     [ecx+eax], dl
mov     eax, [ebp-24h]
add     eax, 4
jo      loc_58377C
mov     [ebp-24h], eax
mov     eax, 1
add     eax, esi
jo      loc_58377C
mov     esi, eax
jmp     loc_5832EE
mov     ecx, [ebp+8]
mov     edi, [ebp-34h]
mov     eax, 1
mov     edx, [ecx+5Ch]
add     edx, edi
jo      loc_58377C
add     eax, ebx
mov     [ebp-34h], edx
jo      loc_58377C
mov     ebx, eax
jmp     loc_5832DC
mov     ebx, [ecx+5Ch]
mov     edx, [ebp-48h]
imul    ebx, edx
mov     eax, [ecx+60h]
jo      loc_58377C
add     ebx, eax
mov     eax, 1
jo      loc_58377C
mov     [ebp-14h], eax
cmp     eax, edx
jg      loc_5834DF
mov     ecx, [ebp-3Ch]
mov     esi, 1
sub     ecx, 4
jo      loc_58377C
imul    ecx, 4
jo      loc_58377C
add     ecx, ebx
jo      loc_58377C
mov     [ebp-24h], ecx
mov     eax, 4
cmp     esi, eax
jg      loc_5834B8
mov     edx, esi
mov     ecx, 3Ch ; '<'
sub     edx, 1
jo      loc_58377C
imul    edx, 0Fh
jo      loc_58377C
sub     ecx, edx
jo      loc_58377C
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-38h]
mov     [ebp-40h], al
test    ecx, ecx
jz      short loc_583483
cmp     word ptr [ecx], 1
jnz     short loc_583483
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, eax
jb      short loc_58347F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     eax, edi
jmp     short loc_58348C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
mov     dl, [ebp-40h]
mov     [ecx+eax], dl
mov     eax, [ebp-24h]
add     eax, 4
jo      loc_58377C
mov     [ebp-24h], eax
mov     eax, 1
add     eax, esi
jo      loc_58377C
mov     esi, eax
jmp     loc_583421
mov     ecx, [ebp+8]
mov     edx, [ebp-14h]
mov     eax, 1
sub     ebx, [ecx+5Ch]
jo      loc_58377C
add     eax, edx
mov     edx, [ebp-48h]
jo      loc_58377C
mov     [ebp-14h], eax
jmp     loc_5833F4
mov     eax, [ecx+5Ch]
mov     ebx, 1
imul    eax, edx
mov     edx, [ecx+60h]
jo      loc_58377C
add     eax, edx
jo      loc_58377C
mov     [ebp-34h], eax
mov     ecx, 4
cmp     ebx, ecx
jg      loc_583607
mov     ecx, [ebp-3Ch]
mov     esi, 1
sub     ecx, 4
jo      loc_58377C
imul    ecx, 4
jo      loc_58377C
add     ecx, eax
jo      loc_58377C
mov     [ebp-24h], ecx
mov     ecx, 4
cmp     esi, ecx
jg      loc_5835E2
mov     ecx, ebx
mov     edx, ebx
sub     ecx, 1
jo      loc_58377C
imul    ecx, 0Fh
jo      loc_58377C
add     ecx, 0Fh
jo      loc_58377C
imul    edx, 3
jo      loc_58377C
imul    edx, esi
jo      loc_58377C
sub     ecx, edx
jo      loc_58377C
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-38h]
mov     [ebp-40h], al
test    ecx, ecx
jz      short loc_5835AA
cmp     word ptr [ecx], 1
jnz     short loc_5835AA
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, 3
sub     edi, edx
cmp     edi, eax
jb      short loc_5835A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     eax, edi
jmp     short loc_5835B3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
mov     dl, [ebp-40h]
mov     [ecx+eax], dl
mov     eax, [ebp-24h]
add     eax, 4
jo      loc_58377C
mov     [ebp-24h], eax
mov     eax, 1
add     eax, esi
jo      loc_58377C
mov     esi, eax
mov     eax, [ebp-34h]
jmp     loc_583530
mov     ecx, [ebp+8]
mov     esi, [ecx+5Ch]
mov     ecx, 1
sub     eax, esi
jo      loc_58377C
add     ecx, ebx
mov     [ebp-34h], eax
jo      loc_58377C
mov     ebx, ecx
jmp     loc_5834FE
mov     esi, [ebp+8]
mov     edi, 1
mov     ecx, [esi+60h]
mov     [ebp-34h], ecx
mov     eax, 4
cmp     edi, eax
jg      loc_58371F
mov     edx, [ebp-3Ch]
mov     esi, 1
sub     edx, eax
jo      loc_58377C
imul    edx, 4
jo      loc_58377C
add     edx, ecx
jo      loc_58377C
mov     [ebp-24h], edx
mov     eax, 4
cmp     esi, eax
jg      loc_5836FF
mov     ecx, eax
mov     eax, edi
sub     ecx, esi
mov     edx, edi
jo      loc_58377C
imul    eax, 3
jo      loc_58377C
imul    ecx, eax
jo      loc_58377C
sub     edx, 1
jo      loc_58377C
imul    edx, 3
jo      loc_58377C
add     edx, 3
jo      loc_58377C
add     ecx, edx
jo      loc_58377C
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-38h]
mov     [ebp-40h], al
test    ecx, ecx
jz      short loc_5836CA
cmp     word ptr [ecx], 1
jnz     short loc_5836CA
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, 3
sub     ebx, edx
cmp     ebx, eax
jb      short loc_5836C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     eax, ebx
jmp     short loc_5836D3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
mov     dl, [ebp-40h]
mov     [ecx+eax], dl
mov     eax, [ebp-24h]
add     eax, 4
jo      loc_58377C
mov     [ebp-24h], eax
mov     eax, 1
add     eax, esi
jo      loc_58377C
mov     esi, eax
jmp     loc_583646
mov     esi, [ebp+8]
mov     ebx, [ebp-34h]
mov     eax, 1
mov     ecx, [esi+5Ch]
add     ecx, ebx
jo      short loc_58377C
add     eax, edi
mov     [ebp-34h], ecx
jo      short loc_58377C
mov     edi, eax
jmp     loc_583615
lea     ecx, [ebp-38h]
push    ecx
call    sub_44BB6C
mov     [ebp-50h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-50h]
push    edx
call    sub_5869B0
mov     eax, [esi]
push    esi
call    dword ptr [eax+704h]
wait
push    offset sub_583762
jmp     short loc_583755
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-38h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn