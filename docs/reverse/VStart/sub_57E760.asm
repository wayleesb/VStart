push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_407D90
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-0Ch], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+8], ebx
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
mov     [ebp-64h], esi
mov     [ebp-74h], esi
mov     [ebp-84h], esi
mov     [ebp-88h], esi
mov     [ebp-8Ch], esi
mov     [ebp-90h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    esi
push    7
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-88h]
push    ecx
push    edi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_57E844
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     eax, [ebp-88h]
test    eax, eax
setz    dl
neg     edx
mov     [ebp-9Ch], dx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
mov     edi, ds:__imp___vbaFreeObjList; MSVBVM60
call    edi ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-9Ch], 0
jnz     loc_57EFF8
push    offset dword_44B2E4
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    edi ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-88h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_57E90E
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-44h]
push    ecx
push    eax
call    dword ptr [edx+6Ch]
fnclex
test    eax, eax
jge     short loc_57E937
push    6Ch ; 'l'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_57E93D
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-24h]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_57E966
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-8Ch]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57E98A
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-90h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_57E9AE
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-28h]
push    ecx
push    3
push    eax
call    dword ptr [edx+84h]
fnclex
test    eax, eax
jge     short loc_57E9D7
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6689DC
test    eax, eax
jnz     short loc_57E9F0
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_6689DC
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    4
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_57EA1F
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682A0
test    eax, eax
jz      short loc_57EA53
cmp     word ptr [eax], 1
jnz     short loc_57EA53
mov     esi, [ebp-90h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_57EA44
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[esi*4]
mov     [ebp-0D4h], edx
jmp     short loc_57EA61
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D4h], eax
mov     ecx, dword_66829C
test    ecx, ecx
jz      short loc_57EA90
cmp     word ptr [ecx], 1
jnz     short loc_57EA90
mov     esi, [ebp-8Ch]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_57EA87
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
lea     eax, ds:0[esi*4]
jmp     short loc_57EA98
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
mov     esi, [ebx]
mov     edx, [ebp-2Ch]
push    edx
mov     edx, [ebp-28h]
push    edx
mov     edx, dword_6682A0
mov     edx, [edx+0Ch]
mov     edi, [ebp-0D4h]
mov     edx, [edx+edi]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
mov     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp-88h]
push    edx
push    ebx
call    dword ptr [esi+700h]
fnclex
test    eax, eax
jge     short loc_57EAF1
push    700h
push    offset dword_44B5A4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_6689DC
test    eax, eax
jnz     short loc_57EB2A
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_6689DC
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 2
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-80h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-78h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-74h]
mov     [ecx], eax
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-68h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     short loc_57EB9D
push    2B0h
push    offset dword_44B574
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_57EBA3
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668294
test    eax, eax
jz      short loc_57EBFA
cmp     word ptr [eax], 1
jnz     short loc_57EBFA
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-88h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_57EBD6
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_668294
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_57EBF1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EC02
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_668294
mov     ecx, [edx+0Ch]
mov     esi, [ecx+eax]
cmp     esi, 0Ch
jb      short loc_57EC15
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [eax]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
mov     ecx, [ecx+esi*4]
push    ecx
push    eax
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_57EC3C
push    28h ; '('
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668298
test    eax, eax
jz      short loc_57EC8D
cmp     word ptr [eax], 1
jnz     short loc_57EC8D
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-88h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_57EC6F
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_668298
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57EC84
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EC8F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ecx]
mov     esi, dword_668298
mov     esi, [esi+0Ch]
mov     eax, [esi+eax]
push    eax
push    1
push    ecx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_57ECC1
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66829C
test    eax, eax
jz      short loc_57ED12
cmp     word ptr [eax], 1
jnz     short loc_57ED12
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-88h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57ECF4
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_66829C
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57ED09
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57ED14
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ecx]
mov     esi, dword_66829C
mov     esi, [esi+0Ch]
mov     eax, [esi+eax]
push    eax
push    2
push    ecx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_57ED46
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-24h]
push    ecx
push    2
push    eax
call    dword ptr [edx+84h]
fnclex
test    eax, eax
jge     short loc_57ED6F
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     dword ptr [ebp-24h], 0
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcTrimVar
mov     dword ptr [ebp-6Ch], offset dword_43EF28
mov     dword ptr [ebp-74h], 8008h
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     si, ax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_57EE51
mov     eax, dword_6682A0
test    eax, eax
jz      short loc_57EE1D
cmp     word ptr [eax], 1
jnz     short loc_57EE1D
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-88h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_57EDFF
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_6682A0
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57EE14
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EE1F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ecx]
mov     esi, dword_6682A0
mov     esi, [esi+0Ch]
mov     eax, [esi+eax]
push    eax
push    2
push    ecx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_57EE51
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_57EEA2
cmp     word ptr [eax], 1
jnz     short loc_57EEA2
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-88h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57EE84
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_6682A4
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57EE99
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EEA4
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ecx]
mov     esi, dword_6682A4
mov     esi, [esi+0Ch]
mov     eax, [esi+eax]
push    eax
push    3
push    ecx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_57EED6
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57EF27
cmp     word ptr [eax], 1
jnz     short loc_57EF27
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-88h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57EF09
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_6682A8
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57EF1E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EF29
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edx, [ecx]
mov     esi, dword_6682A8
mov     esi, [esi+0Ch]
mov     eax, [esi+eax]
push    eax
push    4
push    ecx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_57EF5B
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668294
test    eax, eax
jz      short loc_57EFAC
cmp     word ptr [eax], 1
jnz     short loc_57EFAC
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-88h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57EF8E
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-88h]
mov     eax, dword_668294
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57EFA3
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_57EFAE
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp-6Ch], eax
mov     ecx, 3
mov     [ebp-74h], ecx
mov     edx, [ebp-20h]
mov     esi, [edx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-70h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-68h]
mov     [ebx+0Ch], eax
push    edx
call    dword ptr [esi+70h]
fnclex
test    eax, eax
jge     short loc_57EFF8
push    70h ; 'p'
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_57F04B
jmp     short loc_57F041
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn