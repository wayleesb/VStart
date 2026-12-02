push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 268h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CF58
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   edx, word ptr dword_668074
test    edx, edx
jz      short loc_5EC812
jmp     loc_5EEA17
mov     dword ptr [ebp-4], 6
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EC857
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5EC861
mov     dword ptr [ebp-0E4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EC886
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0E8h], offset dword_66BA00
jmp     short loc_5EC890
mov     dword ptr [ebp-0E8h], offset dword_66BA00
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5EC8DC
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5EC8E6
mov     dword ptr [ebp-0ECh], 0
mov     edx, [ebp-48h]
mov     [ebp-88h], edx
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     eax, [ebp-88h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5EC93F
push    80h
push    offset dword_44174C
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5EC949
mov     dword ptr [ebp-0F0h], 0
lea     eax, [ebp-64h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5EC990
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5EC99A
mov     dword ptr [ebp-0F4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EC9BF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F8h], offset dword_66BA00
jmp     short loc_5EC9C9
mov     dword ptr [ebp-0F8h], offset dword_66BA00
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     [ebp-94h], ecx
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5ECA21
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5ECA2B
mov     dword ptr [ebp-0FCh], 0
mov     edx, [ebp-4Ch]
mov     [ebp-9Ch], edx
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-9Ch]
mov     edx, [ecx]
mov     eax, [ebp-9Ch]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5ECA84
push    80h
push    offset dword_44174C
mov     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5ECA8E
mov     dword ptr [ebp-100h], 0
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5ECAD5
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5ECADF
mov     dword ptr [ebp-104h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ECB04
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-108h], offset dword_66BA00
jmp     short loc_5ECB0E
mov     dword ptr [ebp-108h], offset dword_66BA00
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     [ebp-0A8h], ecx
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-0A8h]
mov     ecx, [eax]
mov     edx, [ebp-0A8h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_5ECB66
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0A8h]
push    eax
mov     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5ECB70
mov     dword ptr [ebp-10Ch], 0
mov     edx, [ebp-50h]
mov     [ebp-0B0h], edx
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5ECBC9
push    88h
push    offset dword_44174C
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_5ECBD3
mov     dword ptr [ebp-110h], 0
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5ECC1A
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_5ECC24
mov     dword ptr [ebp-114h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ECC49
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_66BA00
jmp     short loc_5ECC53
mov     dword ptr [ebp-118h], offset dword_66BA00
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     [ebp-0BCh], ecx
lea     edx, [ebp-54h]
push    edx
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
mov     edx, [ebp-0BCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5ECCAB
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0BCh]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5ECCB5
mov     dword ptr [ebp-11Ch], 0
mov     edx, [ebp-54h]
mov     [ebp-0C4h], edx
lea     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-0C4h]
mov     edx, [ecx]
mov     eax, [ebp-0C4h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5ECD0E
push    88h
push    offset dword_44174C
mov     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5ECD18
mov     dword ptr [ebp-120h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5ECD29
fdiv    dword ptr [ebp-60h]
jmp     short loc_5ECD31
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+14h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 1
jz      short loc_5ECD5F
mov     dword ptr [ebp-124h], 1
jmp     short loc_5ECD69
mov     dword ptr [ebp-124h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5ECD7A
fdiv    dword ptr [ebp-68h]
jmp     short loc_5ECD82
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+14h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5ECDAA
mov     dword ptr [ebp-128h], 1
jmp     short loc_5ECDB4
mov     dword ptr [ebp-128h], 0
fld     dword ptr [ebp-6Ch]
cmp     dword_668000, 0
jnz     short loc_5ECDC5
fdiv    dword ptr [ebp-70h]
jmp     short loc_5ECDCD
push    dword ptr [ebp-70h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_5ECDFB
mov     dword ptr [ebp-12Ch], 1
jmp     short loc_5ECE05
mov     dword ptr [ebp-12Ch], 0
fld     dword ptr [ebp-74h]
cmp     dword_668000, 0
jnz     short loc_5ECE16
fdiv    dword ptr [ebp-78h]
jmp     short loc_5ECE1E
push    dword ptr [ebp-78h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+18h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jnz     short loc_5ECE46
mov     dword ptr [ebp-130h], 1
jmp     short loc_5ECE50
mov     dword ptr [ebp-130h], 0
mov     ecx, [ebp-124h]
neg     ecx
mov     edx, [ebp-128h]
neg     edx
and     cx, dx
mov     eax, [ebp-12Ch]
neg     eax
and     cx, ax
mov     edx, [ebp-130h]
neg     edx
and     cx, dx
mov     [ebp-0CCh], cx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp-0CCh]
test    ecx, ecx
jz      short loc_5ECEB9
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-24h], 11h
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5ECEDE
mov     dword ptr [ebp-134h], 1
jmp     short loc_5ECEE8
mov     dword ptr [ebp-134h], 0
mov     eax, [ebp+14h]
fld     dword ptr [eax]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 1
jnz     short loc_5ECF06
mov     dword ptr [ebp-138h], 1
jmp     short loc_5ECF10
mov     dword ptr [ebp-138h], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5ECF2E
mov     dword ptr [ebp-13Ch], 1
jmp     short loc_5ECF38
mov     dword ptr [ebp-13Ch], 0
mov     edx, [ebp+18h]
fld     dword ptr [edx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 41h
jnz     short loc_5ECF56
mov     dword ptr [ebp-140h], 1
jmp     short loc_5ECF60
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp-134h]
or      eax, [ebp-138h]
neg     eax
sbb     eax, eax
neg     eax
or      eax, [ebp-13Ch]
neg     eax
sbb     eax, eax
neg     eax
or      eax, [ebp-140h]
test    eax, eax
jnz     short loc_5ECF9B
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-24h], 0Dh
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 0Ah
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5ECFE0
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_5ECFEA
mov     dword ptr [ebp-144h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED00F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-148h], offset dword_66BA00
jmp     short loc_5ED019
mov     dword ptr [ebp-148h], offset dword_66BA00
mov     ecx, [ebp-148h]
mov     edx, [ecx]
mov     [ebp-80h], edx
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5ED065
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5ED06F
mov     dword ptr [ebp-14Ch], 0
mov     eax, [ebp-48h]
mov     [ebp-88h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5ED0C8
push    88h
push    offset dword_44174C
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_5ED0D2
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5ED119
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5ED123
mov     dword ptr [ebp-154h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED148
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-158h], offset dword_66BA00
jmp     short loc_5ED152
mov     dword ptr [ebp-158h], offset dword_66BA00
mov     ecx, [ebp-158h]
mov     edx, [ecx]
mov     [ebp-94h], edx
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     eax, [ebp-94h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5ED1AA
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5ED1B4
mov     dword ptr [ebp-15Ch], 0
mov     eax, [ebp-4Ch]
mov     [ebp-9Ch], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-9Ch]
mov     eax, [edx]
mov     ecx, [ebp-9Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5ED20D
push    88h
push    offset dword_44174C
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5ED217
mov     dword ptr [ebp-160h], 0
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_5ED235
mov     dword ptr [ebp-164h], 1
jmp     short loc_5ED23F
mov     dword ptr [ebp-164h], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 1
jz      short loc_5ED25D
mov     dword ptr [ebp-168h], 1
jmp     short loc_5ED267
mov     dword ptr [ebp-168h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5ED278
fdiv    dword ptr [ebp-60h]
jmp     short loc_5ED280
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+18h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 1
jz      short loc_5ED2AE
mov     dword ptr [ebp-16Ch], 1
jmp     short loc_5ED2B8
mov     dword ptr [ebp-16Ch], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5ED2C9
fdiv    dword ptr [ebp-68h]
jmp     short loc_5ED2D1
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+18h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5ED2F9
mov     dword ptr [ebp-170h], 1
jmp     short loc_5ED303
mov     dword ptr [ebp-170h], 0
mov     edx, [ebp-164h]
neg     edx
mov     eax, [ebp-168h]
neg     eax
and     dx, ax
mov     ecx, [ebp-16Ch]
neg     ecx
and     dx, cx
mov     eax, [ebp-170h]
neg     eax
and     dx, ax
mov     [ebp-0A4h], dx
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-0A4h]
test    eax, eax
jz      short loc_5ED364
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-24h], 10h
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 0Ch
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5ED3A9
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_5ED3B3
mov     dword ptr [ebp-174h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED3D8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_66BA00
jmp     short loc_5ED3E2
mov     dword ptr [ebp-178h], offset dword_66BA00
mov     ecx, [ebp-178h]
mov     edx, [ecx]
mov     [ebp-80h], edx
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5ED42E
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_5ED438
mov     dword ptr [ebp-17Ch], 0
mov     eax, [ebp-48h]
mov     [ebp-88h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5ED491
push    80h
push    offset dword_44174C
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_5ED49B
mov     dword ptr [ebp-180h], 0
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5ED4E2
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_5ED4EC
mov     dword ptr [ebp-184h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED511
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-188h], offset dword_66BA00
jmp     short loc_5ED51B
mov     dword ptr [ebp-188h], offset dword_66BA00
mov     ecx, [ebp-188h]
mov     edx, [ecx]
mov     [ebp-94h], edx
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     eax, [ebp-94h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5ED573
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_5ED57D
mov     dword ptr [ebp-18Ch], 0
mov     eax, [ebp-4Ch]
mov     [ebp-9Ch], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-9Ch]
mov     eax, [edx]
mov     ecx, [ebp-9Ch]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5ED5D6
push    80h
push    offset dword_44174C
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_5ED5E0
mov     dword ptr [ebp-190h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5ED5F1
fdiv    dword ptr [ebp-60h]
jmp     short loc_5ED5F9
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+14h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 1
jz      short loc_5ED627
mov     dword ptr [ebp-194h], 1
jmp     short loc_5ED631
mov     dword ptr [ebp-194h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5ED642
fdiv    dword ptr [ebp-68h]
jmp     short loc_5ED64A
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+14h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5ED672
mov     dword ptr [ebp-198h], 1
jmp     short loc_5ED67C
mov     dword ptr [ebp-198h], 0
mov     eax, [ebp+18h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_5ED69A
mov     dword ptr [ebp-19Ch], 1
jmp     short loc_5ED6A4
mov     dword ptr [ebp-19Ch], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 41h
jz      short loc_5ED6C2
mov     dword ptr [ebp-1A0h], 1
jmp     short loc_5ED6CC
mov     dword ptr [ebp-1A0h], 0
mov     edx, [ebp-194h]
neg     edx
mov     eax, [ebp-198h]
neg     eax
and     dx, ax
mov     ecx, [ebp-19Ch]
neg     ecx
and     dx, cx
mov     eax, [ebp-1A0h]
neg     eax
and     dx, ax
mov     [ebp-0A4h], dx
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-0A4h]
test    eax, eax
jz      short loc_5ED72D
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-24h], 0Eh
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5ED752
mov     dword ptr [ebp-1A4h], 1
jmp     short loc_5ED75C
mov     dword ptr [ebp-1A4h], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   ds:flt_402B94
fnstsw  ax
test    ah, 1
jnz     short loc_5ED77A
mov     dword ptr [ebp-1A8h], 1
jmp     short loc_5ED784
mov     dword ptr [ebp-1A8h], 0
mov     eax, [ebp-1A4h]
or      eax, [ebp-1A8h]
test    eax, eax
jnz     short loc_5ED7A7
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-24h], 0Ah
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5ED7CC
mov     dword ptr [ebp-1ACh], 1
jmp     short loc_5ED7D6
mov     dword ptr [ebp-1ACh], 0
mov     edx, [ebp+18h]
fld     dword ptr [edx]
fcomp   ds:flt_402B94
fnstsw  ax
test    ah, 1
jnz     short loc_5ED7F4
mov     dword ptr [ebp-1B0h], 1
jmp     short loc_5ED7FE
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp-1ACh]
or      eax, [ebp-1B0h]
test    eax, eax
jnz     short loc_5ED821
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-24h], 0Ch
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 12h
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5ED866
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_5ED870
mov     dword ptr [ebp-1B4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED895
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1B8h], offset dword_66BA00
jmp     short loc_5ED89F
mov     dword ptr [ebp-1B8h], offset dword_66BA00
mov     ecx, [ebp-1B8h]
mov     edx, [ecx]
mov     [ebp-80h], edx
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5ED8EB
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_5ED8F5
mov     dword ptr [ebp-1BCh], 0
mov     eax, [ebp-48h]
mov     [ebp-88h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5ED94E
push    80h
push    offset dword_44174C
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_5ED958
mov     dword ptr [ebp-1C0h], 0
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5ED99F
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_5ED9A9
mov     dword ptr [ebp-1C4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ED9CE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1C8h], offset dword_66BA00
jmp     short loc_5ED9D8
mov     dword ptr [ebp-1C8h], offset dword_66BA00
mov     ecx, [ebp-1C8h]
mov     edx, [ecx]
mov     [ebp-94h], edx
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     eax, [ebp-94h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5EDA30
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_5EDA3A
mov     dword ptr [ebp-1CCh], 0
mov     eax, [ebp-4Ch]
mov     [ebp-9Ch], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-9Ch]
mov     eax, [edx]
mov     ecx, [ebp-9Ch]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5EDA93
push    80h
push    offset dword_44174C
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_5EDA9D
mov     dword ptr [ebp-1D0h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5EDAAE
fdiv    dword ptr [ebp-60h]
jmp     short loc_5EDAB6
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+14h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 1
jz      short loc_5EDAE4
mov     dword ptr [ebp-1D4h], 1
jmp     short loc_5EDAEE
mov     dword ptr [ebp-1D4h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5EDAFF
fdiv    dword ptr [ebp-68h]
jmp     short loc_5EDB07
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+14h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EDB2F
mov     dword ptr [ebp-1D8h], 1
jmp     short loc_5EDB39
mov     dword ptr [ebp-1D8h], 0
mov     eax, [ebp-1D4h]
neg     eax
mov     ecx, [ebp-1D8h]
neg     ecx
and     ax, cx
mov     [ebp-0A4h], ax
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0A4h]
test    ecx, ecx
jz      short loc_5EDB84
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-24h], 0Bh
jmp     loc_5EDEE2
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EDBC9
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_5EDBD3
mov     dword ptr [ebp-1DCh], 0
cmp     dword_66BA00, 0
jnz     short loc_5EDBF8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1E0h], offset dword_66BA00
jmp     short loc_5EDC02
mov     dword ptr [ebp-1E0h], offset dword_66BA00
mov     edx, [ebp-1E0h]
mov     eax, [edx]
mov     [ebp-80h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5EDC4E
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_5EDC58
mov     dword ptr [ebp-1E4h], 0
mov     ecx, [ebp-48h]
mov     [ebp-88h], ecx
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5EDCB1
push    88h
push    offset dword_44174C
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_5EDCBB
mov     dword ptr [ebp-1E8h], 0
lea     edx, [ebp-64h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5EDD02
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_5EDD0C
mov     dword ptr [ebp-1ECh], 0
cmp     dword_66BA00, 0
jnz     short loc_5EDD31
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1F0h], offset dword_66BA00
jmp     short loc_5EDD3B
mov     dword ptr [ebp-1F0h], offset dword_66BA00
mov     edx, [ebp-1F0h]
mov     eax, [edx]
mov     [ebp-94h], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     ecx, [ebp-94h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5EDD93
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-94h]
push    edx
mov     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_5EDD9D
mov     dword ptr [ebp-1F4h], 0
mov     ecx, [ebp-4Ch]
mov     [ebp-9Ch], ecx
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     edx, [ebp-9Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5EDDF6
push    88h
push    offset dword_44174C
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [ebp-0A0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_5EDE00
mov     dword ptr [ebp-1F8h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5EDE11
fdiv    dword ptr [ebp-60h]
jmp     short loc_5EDE19
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_5EDE47
mov     dword ptr [ebp-1FCh], 1
jmp     short loc_5EDE51
mov     dword ptr [ebp-1FCh], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5EDE62
fdiv    dword ptr [ebp-68h]
jmp     short loc_5EDE6A
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+18h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EDE92
mov     dword ptr [ebp-200h], 1
jmp     short loc_5EDE9C
mov     dword ptr [ebp-200h], 0
mov     ecx, [ebp-1FCh]
neg     ecx
mov     edx, [ebp-200h]
neg     edx
and     cx, dx
mov     [ebp-0A4h], cx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-0A4h]
test    edx, edx
jz      short loc_5EDEE2
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-24h], 0Fh
mov     dword ptr [ebp-4], 17h
cmp     dword ptr [ebp-24h], 0
jz      loc_5EE071
mov     dword ptr [ebp-4], 18h
call    sub_587580
mov     [ebp-30h], eax
mov     dword ptr [ebp-4], 19h
cmp     dword ptr [ebp-30h], 1
jnz     short loc_5EDF1D
mov     dword ptr [ebp-4], 1Ah
push    0
call    sub_587620
mov     dword ptr [ebp-4], 1Ch
call    sub_43F760
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EDF6E
push    58h ; 'X'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_5EDF78
mov     dword ptr [ebp-204h], 0
mov     word ptr [ebp-58h], 0
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
push    0A1h
mov     edx, [ebp-5Ch]
push    edx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
cmp     dword ptr [ebp-30h], 1
jnz     short loc_5EDFB5
mov     dword ptr [ebp-4], 1Fh
push    1
call    sub_587620
mov     dword ptr [ebp-4], 21h ; '!'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EDFFA
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_5EE004
mov     dword ptr [ebp-208h], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+3Ch], eax
mov     dword ptr [ebp-4], 22h ; '"'
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE058
push    80h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_5EE062
mov     dword ptr [ebp-20Ch], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+40h], eax
mov     dword ptr [ebp-4], 24h ; '$'
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 1
jnz     loc_5EEA17
mov     dword ptr [ebp-4], 25h ; '%'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+340h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
push    0
mov     edx, [ebp-7Ch]
mov     eax, [edx]
mov     ecx, [ebp-7Ch]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE0DF
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_5EE0E9
mov     dword ptr [ebp-210h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
call    sub_43F760
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE143
push    58h ; 'X'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_5EE14D
mov     dword ptr [ebp-214h], 0
mov     dword ptr [ebp-60h], 0
lea     ecx, [ebp-60h]
push    ecx
push    2
push    0A1h
mov     edx, [ebp-5Ch]
push    edx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+858h]
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE1B1
push    858h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_5EE1BB
mov     dword ptr [ebp-218h], 0
mov     eax, [ebp-5Ch]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 29h ; ')'
movsx   ecx, word_668148
test    ecx, ecx
jz      loc_5EE728
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE216
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_5EE220
mov     dword ptr [ebp-21Ch], 0
fld     dword ptr [ebp-5Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5EE277
mov     dword ptr [ebp-4], 2Bh ; '+'
push    0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE26D
push    7Ch ; '|'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_5EE277
mov     dword ptr [ebp-220h], 0
mov     dword ptr [ebp-4], 2Dh ; '-'
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE2B6
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_5EE2C0
mov     dword ptr [ebp-224h], 0
fld     dword ptr [ebp-5Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      loc_5EE3CA
mov     dword ptr [ebp-4], 2Eh ; '.'
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE311
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_5EE31B
mov     dword ptr [ebp-228h], 0
mov     dword ptr [ebp-4], 2Fh ; '/'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE360
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_5EE36A
mov     dword ptr [ebp-22Ch], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+108h], eax
mov     dword ptr [ebp-4], 30h ; '0'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7CCh]
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE3BB
push    7CCh
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_5EE3C5
mov     dword ptr [ebp-230h], 0
jmp     loc_5EE6BB
mov     dword ptr [ebp-4], 31h ; '1'
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE40F
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_5EE419
mov     dword ptr [ebp-234h], 0
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE451
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_5EE45B
mov     dword ptr [ebp-238h], 0
fild    dword ptr [ebp-2Ch]
fstp    qword ptr [ebp-240h]
fld     dword ptr [ebp-60h]
fsubr   qword ptr [ebp-240h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
fstp    dword ptr [ebp-244h]
fld     dword ptr [ebp-244h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-5Ch]
fnstsw  ax
test    ah, 1
jz      short loc_5EE49F
mov     dword ptr [ebp-248h], 1
jmp     short loc_5EE4A9
mov     dword ptr [ebp-248h], 0
mov     ecx, [ebp-248h]
neg     ecx
movsx   edx, cx
test    edx, edx
jz      loc_5EE624
mov     dword ptr [ebp-4], 32h ; '2'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE501
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_5EE50B
mov     dword ptr [ebp-24Ch], 0
fild    dword ptr [ebp-2Ch]
fstp    qword ptr [ebp-254h]
fld     dword ptr [ebp-5Ch]
fsubr   qword ptr [ebp-254h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEA84
fstp    dword ptr [ebp-258h]
fld     dword ptr [ebp-258h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE56B
push    74h ; 't'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_5EE575
mov     dword ptr [ebp-25Ch], 0
mov     dword ptr [ebp-4], 33h ; '3'
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE5BA
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_5EE5C4
mov     dword ptr [ebp-260h], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+108h], eax
mov     dword ptr [ebp-4], 34h ; '4'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+7CCh]
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE615
push    7CCh
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_5EE61F
mov     dword ptr [ebp-264h], 0
jmp     loc_5EE6BB
mov     dword ptr [ebp-4], 36h ; '6'
movsx   edx, word_668166
test    edx, edx
jz      loc_5EE6BB
mov     eax, [ebp+8]
cmp     dword ptr [eax+108h], 0
jle     short loc_5EE6BB
mov     dword ptr [ebp-4], 37h ; '7'
mov     ecx, [ebp+8]
fild    dword ptr [ecx+108h]
fstp    dword ptr [ebp-268h]
mov     edx, [ebp-268h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE69D
push    8Ch
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_5EE6A7
mov     dword ptr [ebp-26Ch], 0
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, [ebp+8]
mov     dword ptr [edx+108h], 0
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
push    0FFFFFFFFh
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE715
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_5EE71F
mov     dword ptr [ebp-270h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Dh ; '='
cmp     dword_668034, 0
jnz     short loc_5EE754
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-274h], offset dword_668034
jmp     short loc_5EE75E
mov     dword ptr [ebp-274h], offset dword_668034
mov     eax, [ebp-274h]
mov     ecx, [eax]
mov     [ebp-7Ch], ecx
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE7A1
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_5EE7AB
mov     dword ptr [ebp-278h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA10
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-34h]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-44h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 3Eh ; '>'
cmp     dword_668034, 0
jnz     short loc_5EE874
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-27Ch], offset dword_668034
jmp     short loc_5EE87E
mov     dword ptr [ebp-27Ch], offset dword_668034
mov     ecx, [ebp-27Ch]
mov     edx, [ecx]
mov     [ebp-7Ch], edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5EE8C1
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_5EE8CB
mov     dword ptr [ebp-280h], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aTop; "Top"
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-34h]
push    ecx
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-44h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 3Fh ; '?'
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE9A6
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_5EE9B0
mov     dword ptr [ebp-284h], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+44h], eax
mov     dword ptr [ebp-4], 40h ; '@'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5EE9FE
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_5EEA08
mov     dword ptr [ebp-288h], 0
fld     dword ptr [ebp-5Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+48h], eax
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_5EEA62
jmp     short loc_5EEA61
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
jmp     __vbaFPException