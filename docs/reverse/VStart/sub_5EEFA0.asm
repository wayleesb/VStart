push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 228h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D098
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
jge     short loc_5EF050
push    80h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5EF05A
mov     dword ptr [ebp-0E4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF07F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0E8h], offset dword_66BA00
jmp     short loc_5EF089
mov     dword ptr [ebp-0E8h], offset dword_66BA00
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     [ebp-80h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5EF0D5
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5EF0DF
mov     dword ptr [ebp-0ECh], 0
mov     ecx, [ebp-38h]
mov     [ebp-88h], ecx
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5EF138
push    80h
push    offset dword_44174C
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5EF142
mov     dword ptr [ebp-0F0h], 0
lea     edx, [ebp-64h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5EF189
push    80h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5EF193
mov     dword ptr [ebp-0F4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF1B8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F8h], offset dword_66BA00
jmp     short loc_5EF1C2
mov     dword ptr [ebp-0F8h], offset dword_66BA00
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     [ebp-94h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     ecx, [ebp-94h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5EF21A
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-94h]
push    edx
mov     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5EF224
mov     dword ptr [ebp-0FCh], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-9Ch], ecx
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     edx, [ebp-9Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5EF27D
push    80h
push    offset dword_44174C
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [ebp-0A0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5EF287
mov     dword ptr [ebp-100h], 0
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5EF2CE
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5EF2D8
mov     dword ptr [ebp-104h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF2FD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-108h], offset dword_66BA00
jmp     short loc_5EF307
mov     dword ptr [ebp-108h], offset dword_66BA00
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     [ebp-0A8h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0A8h]
mov     eax, [edx]
mov     ecx, [ebp-0A8h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_5EF35F
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5EF369
mov     dword ptr [ebp-10Ch], 0
mov     ecx, [ebp-40h]
mov     [ebp-0B0h], ecx
lea     edx, [ebp-70h]
push    edx
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5EF3C2
push    88h
push    offset dword_44174C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_5EF3CC
mov     dword ptr [ebp-110h], 0
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5EF413
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_5EF41D
mov     dword ptr [ebp-114h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF442
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_66BA00
jmp     short loc_5EF44C
mov     dword ptr [ebp-118h], offset dword_66BA00
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     [ebp-0BCh], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-0BCh]
mov     eax, [edx]
mov     ecx, [ebp-0BCh]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5EF4A4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5EF4AE
mov     dword ptr [ebp-11Ch], 0
mov     ecx, [ebp-44h]
mov     [ebp-0C4h], ecx
lea     edx, [ebp-78h]
push    edx
mov     eax, [ebp-0C4h]
mov     ecx, [eax]
mov     edx, [ebp-0C4h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5EF507
push    88h
push    offset dword_44174C
mov     eax, [ebp-0C4h]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5EF511
mov     dword ptr [ebp-120h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5EF522
fdiv    dword ptr [ebp-60h]
jmp     short loc_5EF52A
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+14h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_5EF558
mov     dword ptr [ebp-124h], 1
jmp     short loc_5EF562
mov     dword ptr [ebp-124h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5EF573
fdiv    dword ptr [ebp-68h]
jmp     short loc_5EF57B
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+14h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EF5A3
mov     dword ptr [ebp-128h], 1
jmp     short loc_5EF5AD
mov     dword ptr [ebp-128h], 0
fld     dword ptr [ebp-6Ch]
cmp     dword_668000, 0
jnz     short loc_5EF5BE
fdiv    dword ptr [ebp-70h]
jmp     short loc_5EF5C6
push    dword ptr [ebp-70h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+18h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 1
jz      short loc_5EF5F4
mov     dword ptr [ebp-12Ch], 1
jmp     short loc_5EF5FE
mov     dword ptr [ebp-12Ch], 0
fld     dword ptr [ebp-74h]
cmp     dword_668000, 0
jnz     short loc_5EF60F
fdiv    dword ptr [ebp-78h]
jmp     short loc_5EF617
push    dword ptr [ebp-78h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EF63F
mov     dword ptr [ebp-130h], 1
jmp     short loc_5EF649
mov     dword ptr [ebp-130h], 0
mov     eax, [ebp-124h]
neg     eax
mov     ecx, [ebp-128h]
neg     ecx
and     ax, cx
mov     edx, [ebp-12Ch]
neg     edx
and     ax, dx
mov     ecx, [ebp-130h]
neg     ecx
and     ax, cx
mov     [ebp-0CCh], ax
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
movsx   eax, word ptr [ebp-0CCh]
test    eax, eax
jz      short loc_5EF6B2
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-24h], 8
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5EF6D7
mov     dword ptr [ebp-134h], 1
jmp     short loc_5EF6E1
mov     dword ptr [ebp-134h], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 1
jnz     short loc_5EF6FF
mov     dword ptr [ebp-138h], 1
jmp     short loc_5EF709
mov     dword ptr [ebp-138h], 0
mov     eax, [ebp+18h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5EF727
mov     dword ptr [ebp-13Ch], 1
jmp     short loc_5EF731
mov     dword ptr [ebp-13Ch], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 41h
jnz     short loc_5EF74F
mov     dword ptr [ebp-140h], 1
jmp     short loc_5EF759
mov     dword ptr [ebp-140h], 0
mov     edx, [ebp-134h]
or      edx, [ebp-138h]
neg     edx
sbb     edx, edx
neg     edx
or      edx, [ebp-13Ch]
neg     edx
sbb     edx, edx
neg     edx
or      edx, [ebp-140h]
test    edx, edx
jnz     short loc_5EF794
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-24h], 8
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 7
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
jge     short loc_5EF7D9
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_5EF7E3
mov     dword ptr [ebp-144h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF808
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-148h], offset dword_66BA00
jmp     short loc_5EF812
mov     dword ptr [ebp-148h], offset dword_66BA00
mov     eax, [ebp-148h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5EF85E
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5EF868
mov     dword ptr [ebp-14Ch], 0
mov     edx, [ebp-38h]
mov     [ebp-88h], edx
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     eax, [ebp-88h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5EF8C1
push    88h
push    offset dword_44174C
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_5EF8CB
mov     dword ptr [ebp-150h], 0
lea     eax, [ebp-64h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5EF912
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5EF91C
mov     dword ptr [ebp-154h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EF941
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-158h], offset dword_66BA00
jmp     short loc_5EF94B
mov     dword ptr [ebp-158h], offset dword_66BA00
mov     eax, [ebp-158h]
mov     ecx, [eax]
mov     [ebp-94h], ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5EF9A3
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5EF9AD
mov     dword ptr [ebp-15Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-9Ch], edx
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-9Ch]
mov     edx, [ecx]
mov     eax, [ebp-9Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5EFA06
push    88h
push    offset dword_44174C
mov     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5EFA10
mov     dword ptr [ebp-160h], 0
mov     eax, [ebp+14h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_5EFA2E
mov     dword ptr [ebp-164h], 1
jmp     short loc_5EFA38
mov     dword ptr [ebp-164h], 0
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 1
jz      short loc_5EFA56
mov     dword ptr [ebp-168h], 1
jmp     short loc_5EFA60
mov     dword ptr [ebp-168h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5EFA71
fdiv    dword ptr [ebp-60h]
jmp     short loc_5EFA79
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_5EFAA7
mov     dword ptr [ebp-16Ch], 1
jmp     short loc_5EFAB1
mov     dword ptr [ebp-16Ch], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5EFAC2
fdiv    dword ptr [ebp-68h]
jmp     short loc_5EFACA
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+18h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EFAF2
mov     dword ptr [ebp-170h], 1
jmp     short loc_5EFAFC
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp-164h]
neg     ecx
mov     edx, [ebp-168h]
neg     edx
and     cx, dx
mov     eax, [ebp-16Ch]
neg     eax
and     cx, ax
mov     edx, [ebp-170h]
neg     edx
and     cx, dx
mov     [ebp-0A4h], cx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-0A4h]
test    edx, edx
jz      short loc_5EFB5D
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-24h], 6
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 9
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
jge     short loc_5EFBA2
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_5EFBAC
mov     dword ptr [ebp-174h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EFBD1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_66BA00
jmp     short loc_5EFBDB
mov     dword ptr [ebp-178h], offset dword_66BA00
mov     eax, [ebp-178h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5EFC27
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_5EFC31
mov     dword ptr [ebp-17Ch], 0
mov     edx, [ebp-38h]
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
jge     short loc_5EFC8A
push    80h
push    offset dword_44174C
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_5EFC94
mov     dword ptr [ebp-180h], 0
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
jge     short loc_5EFCDB
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_5EFCE5
mov     dword ptr [ebp-184h], 0
cmp     dword_66BA00, 0
jnz     short loc_5EFD0A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-188h], offset dword_66BA00
jmp     short loc_5EFD14
mov     dword ptr [ebp-188h], offset dword_66BA00
mov     eax, [ebp-188h]
mov     ecx, [eax]
mov     [ebp-94h], ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5EFD6C
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_5EFD76
mov     dword ptr [ebp-18Ch], 0
mov     edx, [ebp-3Ch]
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
jge     short loc_5EFDCF
push    80h
push    offset dword_44174C
mov     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_5EFDD9
mov     dword ptr [ebp-190h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5EFDEA
fdiv    dword ptr [ebp-60h]
jmp     short loc_5EFDF2
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_40D080
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+14h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 1
jz      short loc_5EFE20
mov     dword ptr [ebp-194h], 1
jmp     short loc_5EFE2A
mov     dword ptr [ebp-194h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5EFE3B
fdiv    dword ptr [ebp-68h]
jmp     short loc_5EFE43
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+14h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5EFE6B
mov     dword ptr [ebp-198h], 1
jmp     short loc_5EFE75
mov     dword ptr [ebp-198h], 0
mov     edx, [ebp+18h]
fld     dword ptr [edx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_5EFE93
mov     dword ptr [ebp-19Ch], 1
jmp     short loc_5EFE9D
mov     dword ptr [ebp-19Ch], 0
mov     eax, [ebp+18h]
fld     dword ptr [eax]
fcomp   ds:flt_40D080
fnstsw  ax
test    ah, 41h
jz      short loc_5EFEBB
mov     dword ptr [ebp-1A0h], 1
jmp     short loc_5EFEC5
mov     dword ptr [ebp-1A0h], 0
mov     ecx, [ebp-194h]
neg     ecx
mov     edx, [ebp-198h]
neg     edx
and     cx, dx
mov     eax, [ebp-19Ch]
neg     eax
and     cx, ax
mov     edx, [ebp-1A0h]
neg     edx
and     cx, dx
mov     [ebp-0A4h], cx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-0A4h]
test    edx, edx
jz      short loc_5EFF26
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-24h], 6
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+14h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5EFF4B
mov     dword ptr [ebp-1A4h], 1
jmp     short loc_5EFF55
mov     dword ptr [ebp-1A4h], 0
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fcomp   ds:flt_402B94
fnstsw  ax
test    ah, 1
jnz     short loc_5EFF73
mov     dword ptr [ebp-1A8h], 1
jmp     short loc_5EFF7D
mov     dword ptr [ebp-1A8h], 0
mov     edx, [ebp-1A4h]
or      edx, [ebp-1A8h]
test    edx, edx
jnz     short loc_5EFFA0
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-24h], 9
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+18h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_5EFFC5
mov     dword ptr [ebp-1ACh], 1
jmp     short loc_5EFFCF
mov     dword ptr [ebp-1ACh], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_402B94
fnstsw  ax
test    ah, 1
jnz     short loc_5EFFED
mov     dword ptr [ebp-1B0h], 1
jmp     short loc_5EFFF7
mov     dword ptr [ebp-1B0h], 0
mov     edx, [ebp-1ACh]
or      edx, [ebp-1B0h]
test    edx, edx
jnz     short loc_5F001A
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-24h], 7
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 0Fh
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
jge     short loc_5F005F
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_5F0069
mov     dword ptr [ebp-1B4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5F008E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1B8h], offset dword_66BA00
jmp     short loc_5F0098
mov     dword ptr [ebp-1B8h], offset dword_66BA00
mov     eax, [ebp-1B8h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5F00E4
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_5F00EE
mov     dword ptr [ebp-1BCh], 0
mov     edx, [ebp-38h]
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
jge     short loc_5F0147
push    80h
push    offset dword_44174C
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_5F0151
mov     dword ptr [ebp-1C0h], 0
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
jge     short loc_5F0198
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_5F01A2
mov     dword ptr [ebp-1C4h], 0
cmp     dword_66BA00, 0
jnz     short loc_5F01C7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1C8h], offset dword_66BA00
jmp     short loc_5F01D1
mov     dword ptr [ebp-1C8h], offset dword_66BA00
mov     eax, [ebp-1C8h]
mov     ecx, [eax]
mov     [ebp-94h], ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5F0229
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_5F0233
mov     dword ptr [ebp-1CCh], 0
mov     edx, [ebp-3Ch]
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
jge     short loc_5F028C
push    80h
push    offset dword_44174C
mov     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_5F0296
mov     dword ptr [ebp-1D0h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5F02A7
fdiv    dword ptr [ebp-60h]
jmp     short loc_5F02AF
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+14h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 1
jz      short loc_5F02DD
mov     dword ptr [ebp-1D4h], 1
jmp     short loc_5F02E7
mov     dword ptr [ebp-1D4h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5F02F8
fdiv    dword ptr [ebp-68h]
jmp     short loc_5F0300
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+14h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5F0328
mov     dword ptr [ebp-1D8h], 1
jmp     short loc_5F0332
mov     dword ptr [ebp-1D8h], 0
mov     edx, [ebp-1D4h]
neg     edx
mov     eax, [ebp-1D8h]
neg     eax
and     dx, ax
mov     [ebp-0A4h], dx
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-0A4h]
test    eax, eax
jz      short loc_5F037D
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-24h], 9
jmp     loc_5F06EB
mov     dword ptr [ebp-4], 11h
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
jge     short loc_5F03C2
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_5F03CC
mov     dword ptr [ebp-1DCh], 0
cmp     dword_66BA00, 0
jnz     short loc_5F03F1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1E0h], offset dword_66BA00
jmp     short loc_5F03FB
mov     dword ptr [ebp-1E0h], offset dword_66BA00
mov     ecx, [ebp-1E0h]
mov     edx, [ecx]
mov     [ebp-80h], edx
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5F0447
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_5F0451
mov     dword ptr [ebp-1E4h], 0
mov     eax, [ebp-38h]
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
jge     short loc_5F04AA
push    88h
push    offset dword_44174C
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_5F04B4
mov     dword ptr [ebp-1E8h], 0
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
jge     short loc_5F04FB
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_5F0505
mov     dword ptr [ebp-1ECh], 0
cmp     dword_66BA00, 0
jnz     short loc_5F052A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1F0h], offset dword_66BA00
jmp     short loc_5F0534
mov     dword ptr [ebp-1F0h], offset dword_66BA00
mov     ecx, [ebp-1F0h]
mov     edx, [ecx]
mov     [ebp-94h], edx
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     eax, [ebp-94h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5F058C
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_5F0596
mov     dword ptr [ebp-1F4h], 0
mov     eax, [ebp-3Ch]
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
jge     short loc_5F05EF
push    88h
push    offset dword_44174C
mov     edx, [ebp-9Ch]
push    edx
mov     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_5F05F9
mov     dword ptr [ebp-1F8h], 0
fld     dword ptr [ebp-5Ch]
cmp     dword_668000, 0
jnz     short loc_5F060A
fdiv    dword ptr [ebp-60h]
jmp     short loc_5F0612
push    dword ptr [ebp-60h]
call    _adj_fdiv_m32
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+18h]
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 1
jz      short loc_5F0640
mov     dword ptr [ebp-1FCh], 1
jmp     short loc_5F064A
mov     dword ptr [ebp-1FCh], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_5F065B
fdiv    dword ptr [ebp-68h]
jmp     short loc_5F0663
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5F112C
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 41h
jnz     short loc_5F068B
mov     dword ptr [ebp-200h], 1
jmp     short loc_5F0695
mov     dword ptr [ebp-200h], 0
mov     eax, [ebp-1FCh]
neg     eax
mov     ecx, [ebp-200h]
neg     ecx
and     ax, cx
mov     [ebp-0A4h], ax
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0A4h]
test    ecx, ecx
jz      short loc_5F06DD
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-24h], 7
jmp     short loc_5F06EB
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 16h
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5F0730
push    0A0h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_5F073A
mov     dword ptr [ebp-204h], 0
movsx   edx, word ptr [ebp-58h]
cmp     [ebp-24h], edx
jz      short loc_5F0798
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5F078E
push    0A4h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_5F0798
mov     dword ptr [ebp-208h], 0
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     dword ptr [edx+74h], 0
mov     dword ptr [ebp-4], 1Ah
push    0
push    60030010h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80Ch]
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5F0823
push    80Ch
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_5F082D
mov     dword ptr [ebp-20Ch], 0
mov     dword ptr [ebp-4], 1Ch
mov     eax, [ebp+8]
mov     dword ptr [eax+0D4h], 0
mov     dword ptr [ebp-4], 1Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F089D
push    58h ; 'X'
push    offset dword_440208
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_5F08A7
mov     dword ptr [ebp-210h], 0
xor     edx, edx
cmp     word ptr [ebp-58h], 0FFFFh
setz    dl
neg     edx
mov     [ebp-84h], dx
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-84h]
test    eax, eax
jz      loc_5F09BE
mov     dword ptr [ebp-4], 1Eh
movsx   ecx, word_668148
test    ecx, ecx
jz      short loc_5F0951
mov     dword ptr [ebp-4], 1Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+340h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
push    0FFFFFFFFh
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F093E
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_5F0948
mov     dword ptr [ebp-214h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
push    0
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F09AB
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_5F09B5
mov     dword ptr [ebp-218h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, [ebp+8]
cmp     dword ptr [edx+0DCh], 0
jle     loc_5F10AE
mov     dword ptr [ebp-4], 24h ; '$'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F0A41
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_5F0A4B
mov     dword ptr [ebp-21Ch], 0
mov     edx, [ebp-3Ch]
mov     [ebp-84h], edx
mov     edx, offset aCmdfontcolor1; "cmdFontColor1"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-28h]
push    eax
call    sub_517120
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5F0AB4
push    6Ch ; 'l'
push    offset dword_442BE0
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_5F0ABE
mov     dword ptr [ebp-220h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, dword_668068
push    edx
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+0DCh]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 8
push    0
lea     edx, [ebp-54h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-7Ch], ax
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-7Ch]
test    ecx, ecx
jz      loc_5F109A
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-7Ch]
mov     eax, [edx]
mov     ecx, [ebp-7Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F0C0D
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_5F0C17
mov     dword ptr [ebp-224h], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-84h], ecx
push    offset aButton; "button"
mov     edx, [ebp+8]
mov     eax, [edx+0DCh]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5F0CC4
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_5F0CCE
mov     dword ptr [ebp-228h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     ecx, [ebp-8Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5F0D7D
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_5F0D87
mov     dword ptr [ebp-22Ch], 0
mov     ecx, [ebp-44h]
mov     [ebp-94h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-7Ch]
mov     eax, [edx]
mov     ecx, [ebp-7Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F0DF5
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_5F0DFF
mov     dword ptr [ebp-230h], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-84h], ecx
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5F0E52
push    70h ; 'p'
push    offset dword_442DCC
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_5F0E5C
mov     dword ptr [ebp-234h], 0
mov     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     edx, [ebp-94h]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5F0EA6
push    74h ; 't'
push    offset dword_442DCC
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_5F0EB0
mov     dword ptr [ebp-238h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 28h ; '('
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-8Ch]
mov     ecx, [eax]
mov     edx, [ebp-8Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5F0F4C
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-8Ch]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_5F0F56
mov     dword ptr [ebp-23Ch], 0
mov     edx, [ebp-44h]
mov     [ebp-94h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5F0FC4
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_5F0FCE
mov     dword ptr [ebp-240h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-84h], edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5F1021
push    78h ; 'x'
push    offset dword_442DCC
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_5F102B
mov     dword ptr [ebp-244h], 0
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     eax, [ebp-94h]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5F1075
push    7Ch ; '|'
push    offset dword_442DCC
mov     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_5F107F
mov     dword ptr [ebp-248h], 0
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     ecx, [ebp+8]
mov     dword ptr [ecx+0DCh], 0
mov     dword ptr [ebp-4], 2Ch ; ','
call    sub_515E80
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_5F110A
jmp     short loc_5F1109
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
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