push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 248h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4042E0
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
lea     edx, [ebp-120h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51B55C
push    80h
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_51B566
mov     dword ptr [ebp-174h], 0
cmp     dword_66BA00, 0
jnz     short loc_51B58B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_66BA00
jmp     short loc_51B595
mov     dword ptr [ebp-178h], offset dword_66BA00
mov     edx, [ebp-178h]
mov     eax, [edx]
mov     [ebp-134h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-134h]
mov     eax, [edx]
mov     ecx, [ebp-134h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_51B5ED
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-134h]
push    edx
mov     eax, [ebp-138h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_51B5F7
mov     dword ptr [ebp-17Ch], 0
mov     ecx, [ebp-38h]
mov     [ebp-13Ch], ecx
lea     edx, [ebp-124h]
push    edx
mov     eax, [ebp-13Ch]
mov     ecx, [eax]
mov     edx, [ebp-13Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-140h], eax
cmp     dword ptr [ebp-140h], 0
jge     short loc_51B653
push    80h
push    offset dword_44174C
mov     eax, [ebp-13Ch]
push    eax
mov     ecx, [ebp-140h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_51B65D
mov     dword ptr [ebp-180h], 0
lea     edx, [ebp-128h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-144h], eax
cmp     dword ptr [ebp-144h], 0
jge     short loc_51B6A7
push    88h
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-144h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_51B6B1
mov     dword ptr [ebp-184h], 0
cmp     dword_66BA00, 0
jnz     short loc_51B6D6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-188h], offset dword_66BA00
jmp     short loc_51B6E0
mov     dword ptr [ebp-188h], offset dword_66BA00
mov     edx, [ebp-188h]
mov     eax, [edx]
mov     [ebp-148h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-148h]
mov     eax, [edx]
mov     ecx, [ebp-148h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-14Ch], eax
cmp     dword ptr [ebp-14Ch], 0
jge     short loc_51B738
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-148h]
push    edx
mov     eax, [ebp-14Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_51B742
mov     dword ptr [ebp-18Ch], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-150h], ecx
lea     edx, [ebp-12Ch]
push    edx
mov     eax, [ebp-150h]
mov     ecx, [eax]
mov     edx, [ebp-150h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_51B79E
push    88h
push    offset dword_44174C
mov     eax, [ebp-150h]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_51B7A8
mov     dword ptr [ebp-190h], 0
fld     dword ptr [ebp-120h]
cmp     dword_668000, 0
jnz     short loc_51B7BF
fdiv    dword ptr [ebp-124h]
jmp     short loc_51B7CA
push    dword ptr [ebp-124h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_51D659
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+14h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_51B7F2
mov     dword ptr [ebp-194h], 1
jmp     short loc_51B7FC
mov     dword ptr [ebp-194h], 0
mov     eax, [ebp+14h]
fld     dword ptr [eax]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_51B81A
mov     dword ptr [ebp-198h], 1
jmp     short loc_51B824
mov     dword ptr [ebp-198h], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_51B842
mov     dword ptr [ebp-19Ch], 1
jmp     short loc_51B84C
mov     dword ptr [ebp-19Ch], 0
fld     dword ptr [ebp-128h]
cmp     dword_668000, 0
jnz     short loc_51B863
fdiv    dword ptr [ebp-12Ch]
jmp     short loc_51B86E
push    dword ptr [ebp-12Ch]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_51D659
call    ds:__imp___vbaFpR4; MSVBVM60
mov     edx, [ebp+18h]
fcomp   dword ptr [edx]
fnstsw  ax
test    ah, 1
jz      short loc_51B896
mov     dword ptr [ebp-1A0h], 1
jmp     short loc_51B8A0
mov     dword ptr [ebp-1A0h], 0
mov     eax, [ebp-194h]
neg     eax
mov     ecx, [ebp-198h]
neg     ecx
or      ax, cx
mov     edx, [ebp-19Ch]
neg     edx
or      ax, dx
mov     ecx, [ebp-1A0h]
neg     ecx
or      ax, cx
mov     [ebp-158h], ax
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-158h]
test    ecx, ecx
jz      short loc_51B904
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     dword ptr [edx+58h], 0
jmp     loc_51D5DF
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+18h]
fld     dword ptr [eax]
cmp     dword_668000, 0
jnz     short loc_51B921
fdiv    ds:flt_4043B0
jmp     short loc_51B92C
push    ds:flt_4043B0
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_51D659
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-94h]
mov     dword ptr [ebp-9Ch], 4
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-9Ch], 8002h
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaVarTstLt; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      short loc_51B993
jmp     loc_51D5DF
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     [ebp-94h], edx
mov     dword ptr [ebp-9Ch], 8003h
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_51B9CD
jmp     loc_51D5DF
mov     dword ptr [ebp-4], 0Eh
lea     eax, [ebp-120h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51BA18
push    60h ; '`'
push    offset dword_44671C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_51BA22
mov     dword ptr [ebp-1A4h], 0
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_51D65E
add     edx, 17h
jo      loc_51D65E
mov     [ebp-1A8h], edx
fild    dword ptr [ebp-1A8h]
fstp    dword ptr [ebp-1ACh]
mov     eax, [ebp-1ACh]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
sub     edx, 2
jo      loc_51D65E
mov     [ebp-1B0h], edx
fild    dword ptr [ebp-1B0h]
fstp    dword ptr [ebp-1B4h]
mov     eax, [ebp-1B4h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_51D65E
add     edx, 2
jo      loc_51D65E
mov     [ebp-1B8h], edx
fild    dword ptr [ebp-1B8h]
fstp    dword ptr [ebp-1BCh]
mov     eax, [ebp-1BCh]
push    eax
push    41C80000h
push    26h ; '&'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2C8h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_51BAFD
push    2C8h
push    offset dword_44671C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_51BB07
mov     dword ptr [ebp-1C0h], 0
mov     dword ptr [ebp-4], 0Fh
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+150h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51BB55
push    150h
push    offset dword_44671C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_51BB5F
mov     dword ptr [ebp-1C4h], 0
mov     dword ptr [ebp-0F4h], 80020004h
mov     dword ptr [ebp-0FCh], 0Ah
mov     dword ptr [ebp-0E4h], 1
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 17h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0A4h], 15h
mov     dword ptr [ebp-0ACh], 2
mov     dword ptr [ebp-94h], 17h
mov     dword ptr [ebp-9Ch], 2
mov     eax, [ebp-38h]
mov     [ebp-170h], eax
mov     dword ptr [ebp-38h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_51D65E
add     edx, 2
jo      loc_51D65E
mov     [ebp-1C8h], edx
fild    dword ptr [ebp-1C8h]
fstp    dword ptr [ebp-1CCh]
mov     eax, [ebp-1CCh]
push    eax
push    40000000h
mov     ecx, [ebp-170h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2CCh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_51BDCF
push    2CCh
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_51BDD9
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
cmp     dword_668680, 0
jz      short loc_51BE55
mov     edx, dword_668680
cmp     word ptr [edx], 1
jnz     short loc_51BE55
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
add     ecx, 1
jo      loc_51D65E
mov     edx, dword_668680
sub     ecx, [edx+14h]
mov     [ebp-134h], ecx
mov     eax, dword_668680
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_51BE38
mov     dword ptr [ebp-1D4h], 0
jmp     short loc_51BE44
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D4h], eax
mov     edx, [ebp-134h]
shl     edx, 2
mov     [ebp-1D8h], edx
jmp     short loc_51BE61
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1D8h], eax
cmp     dword_668684, 0
jz      short loc_51BECC
mov     eax, dword_668684
cmp     word ptr [eax], 1
jnz     short loc_51BECC
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
add     edx, 1
jo      loc_51D65E
mov     eax, dword_668684
sub     edx, [eax+14h]
mov     [ebp-130h], edx
mov     ecx, dword_668684
mov     edx, [ebp-130h]
cmp     edx, [ecx+10h]
jnb     short loc_51BEAF
mov     dword ptr [ebp-1DCh], 0
jmp     short loc_51BEBB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1DCh], eax
mov     eax, [ebp-130h]
shl     eax, 2
mov     [ebp-1E0h], eax
jmp     short loc_51BED8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E0h], eax
mov     ecx, dword_668680
mov     edx, [ecx+0Ch]
mov     eax, [ebp-1D8h]
mov     ecx, [edx+eax]
push    ecx
mov     edx, dword_668684
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1E0h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
imul    ecx, 18h
jo      loc_51D65E
add     ecx, 7
jo      loc_51D65E
push    ecx
push    20h ; ' '
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+744h]
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_51BF5A
push    744h
push    offset dword_44674C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-138h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_51BF64
mov     dword ptr [ebp-1E4h], 0
mov     dword ptr [ebp-4], 11h
cmp     dword_66868C, 0
jz      short loc_51BFD8
mov     ecx, dword_66868C
cmp     word ptr [ecx], 1
jnz     short loc_51BFD8
mov     edx, [ebp+8]
mov     eax, [edx+34h]
add     eax, 1
jo      loc_51D65E
mov     ecx, dword_66868C
sub     eax, [ecx+14h]
mov     [ebp-130h], eax
mov     edx, dword_66868C
mov     eax, [ebp-130h]
cmp     eax, [edx+10h]
jnb     short loc_51BFBB
mov     dword ptr [ebp-1E8h], 0
jmp     short loc_51BFC7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E8h], eax
mov     ecx, [ebp-130h]
shl     ecx, 2
mov     [ebp-1ECh], ecx
jmp     short loc_51BFE4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     edx, dword_66868C
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1ECh]
mov     edx, [eax+ecx]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 12h
push    0
push    4
mov     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-130h], cx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-130h]
test    edx, edx
jz      loc_51C58D
mov     dword ptr [ebp-4], 13h
push    0
push    4
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 1F4h
setl    dl
neg     edx
mov     [ebp-130h], dx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-130h]
test    eax, eax
jz      loc_51C316
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-0F4h], 80020004h
mov     dword ptr [ebp-0FCh], 0Ah
mov     dword ptr [ebp-0E4h], 10h
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 10h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0A4h], 10h
mov     dword ptr [ebp-0ACh], 2
mov     dword ptr [ebp-94h], 10h
mov     dword ptr [ebp-9Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
imul    edx, 18h
jo      loc_51D65E
add     edx, 5
jo      loc_51D65E
mov     [ebp-1F0h], edx
fild    dword ptr [ebp-1F0h]
fstp    dword ptr [ebp-1F4h]
mov     eax, [ebp-1F4h]
push    eax
push    40A00000h
mov     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2CCh]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51C2FE
push    2CCh
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_51C308
mov     dword ptr [ebp-1F8h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_51C58D
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-0F4h], 80020004h
mov     dword ptr [ebp-0FCh], 0Ah
mov     dword ptr [ebp-0E4h], 20h ; ' '
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 20h ; ' '
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0A4h], 10h
mov     dword ptr [ebp-0ACh], 2
mov     dword ptr [ebp-94h], 10h
mov     dword ptr [ebp-9Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0FCh]
mov     [edx], eax
mov     ecx, [ebp-0F8h]
mov     [edx+4], ecx
mov     eax, [ebp-0F4h]
mov     [edx+8], eax
mov     ecx, [ebp-0F0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ECh]
mov     [edx], eax
mov     ecx, [ebp-0E8h]
mov     [edx+4], ecx
mov     eax, [ebp-0E4h]
mov     [edx+8], eax
mov     ecx, [ebp-0E0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
imul    eax, 18h
jo      loc_51D65E
add     eax, 5
jo      loc_51D65E
mov     [ebp-1FCh], eax
fild    dword ptr [ebp-1FCh]
fstp    dword ptr [ebp-200h]
mov     ecx, [ebp-200h]
push    ecx
push    40A00000h
mov     edx, [ebp-34h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51C57A
push    2CCh
push    offset dword_44671C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_51C584
mov     dword ptr [ebp-204h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 19h
cmp     dword_668690, 0
jz      short loc_51C5FF
mov     eax, dword_668690
cmp     word ptr [eax], 1
jnz     short loc_51C5FF
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
add     edx, 1
jo      loc_51D65E
mov     eax, dword_668690
sub     edx, [eax+14h]
mov     [ebp-130h], edx
mov     ecx, dword_668690
mov     edx, [ebp-130h]
cmp     edx, [ecx+10h]
jnb     short loc_51C5E2
mov     dword ptr [ebp-208h], 0
jmp     short loc_51C5EE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-208h], eax
mov     eax, [ebp-130h]
shl     eax, 2
mov     [ebp-20Ch], eax
jmp     short loc_51C60B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-20Ch], eax
mov     ecx, dword_668690
mov     edx, [ecx+0Ch]
mov     eax, [ebp-20Ch]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_51C741
mov     dword ptr [ebp-4], 1Ah
lea     edx, [ebp-120h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0D8h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51C682
push    0D8h
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_51C68C
mov     dword ptr [ebp-210h], 0
cmp     dword_668690, 0
jz      short loc_51C6F8
mov     edx, dword_668690
cmp     word ptr [edx], 1
jnz     short loc_51C6F8
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
add     ecx, 1
jo      loc_51D65E
mov     edx, dword_668690
sub     ecx, [edx+14h]
mov     [ebp-134h], ecx
mov     eax, dword_668690
mov     ecx, [ebp-134h]
cmp     ecx, [eax+10h]
jnb     short loc_51C6DB
mov     dword ptr [ebp-214h], 0
jmp     short loc_51C6E7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-214h], eax
mov     edx, [ebp-134h]
shl     edx, 2
mov     [ebp-218h], edx
jmp     short loc_51C704
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-218h], eax
push    0
push    1
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
imul    ecx, 18h
jo      loc_51D65E
add     ecx, 5
jo      loc_51D65E
push    ecx
push    5
mov     edx, [ebp-120h]
push    edx
mov     eax, dword_668690
mov     ecx, [eax+0Ch]
mov     edx, [ebp-218h]
mov     eax, [ecx+edx]
push    eax
call    sub_52FE00
mov     dword ptr [ebp-4], 1Ch
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+34h], eax
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-94h], 1
mov     dword ptr [ebp-9Ch], 2
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+58h], eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 18h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0D4h], 2
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-94h], 18h
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-0ACh], 2
mov     edx, dword_668728
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
sub     edx, 3
jo      loc_51D65E
mov     [ebp-21Ch], edx
fild    dword ptr [ebp-21Ch]
fstp    dword ptr [ebp-220h]
mov     eax, [ebp-220h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40000000h
push    16h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2C8h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51C8FB
push    2C8h
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_51C905
mov     dword ptr [ebp-224h], 0
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0C4h], 18h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0D4h], 3
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-94h], 18h
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 3
mov     dword ptr [ebp-0ACh], 2
mov     ecx, dword_668730
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
sub     ecx, 4
jo      loc_51D65E
mov     [ebp-228h], ecx
fild    dword ptr [ebp-228h]
fstp    dword ptr [ebp-22Ch]
mov     edx, [ebp-22Ch]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40400000h
push    26h ; '&'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2C8h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51CA75
push    2C8h
push    offset dword_44671C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_51CA7F
mov     dword ptr [ebp-230h], 0
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_668680, 0
jz      loc_51CB2A
mov     eax, dword_668680
cmp     word ptr [eax], 1
jnz     short loc_51CB2A
mov     dword ptr [ebp-0C4h], 1
mov     dword ptr [ebp-0CCh], 2
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_668680
sub     eax, [ecx+14h]
mov     [ebp-134h], eax
mov     edx, dword_668680
mov     eax, [ebp-134h]
cmp     eax, [edx+10h]
jnb     short loc_51CB0D
mov     dword ptr [ebp-234h], 0
jmp     short loc_51CB19
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-234h], eax
mov     ecx, [ebp-134h]
shl     ecx, 2
mov     [ebp-238h], ecx
jmp     short loc_51CB36
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-238h], eax
cmp     dword_668684, 0
jz      loc_51CBC8
mov     edx, dword_668684
cmp     word ptr [edx], 1
jnz     short loc_51CBC8
mov     dword ptr [ebp-0B4h], 1
mov     dword ptr [ebp-0BCh], 2
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_668684
sub     eax, [ecx+14h]
mov     [ebp-130h], eax
mov     edx, dword_668684
mov     eax, [ebp-130h]
cmp     eax, [edx+10h]
jnb     short loc_51CBAB
mov     dword ptr [ebp-23Ch], 0
jmp     short loc_51CBB7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-23Ch], eax
mov     ecx, [ebp-130h]
shl     ecx, 2
mov     [ebp-240h], ecx
jmp     short loc_51CBD4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-240h], eax
mov     dword ptr [ebp-94h], 18h
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 7
mov     dword ptr [ebp-0ACh], 2
mov     edx, dword_668680
mov     eax, [edx+0Ch]
mov     ecx, [ebp-238h]
mov     edx, [eax+ecx]
push    edx
mov     eax, dword_668684
mov     ecx, [eax+0Ch]
mov     edx, [ebp-240h]
mov     eax, [ecx+edx]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    20h ; ' '
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+744h]
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_51CC93
push    744h
push    offset dword_44674C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-138h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_51CC9D
mov     dword ptr [ebp-244h], 0
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 21h ; '!'
cmp     dword_66868C, 0
jz      loc_51CD4D
mov     edx, dword_66868C
cmp     word ptr [edx], 1
jnz     short loc_51CD4D
mov     dword ptr [ebp-94h], 1
mov     dword ptr [ebp-9Ch], 2
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_66868C
sub     eax, [ecx+14h]
mov     [ebp-130h], eax
mov     edx, dword_66868C
mov     eax, [ebp-130h]
cmp     eax, [edx+10h]
jnb     short loc_51CD30
mov     dword ptr [ebp-248h], 0
jmp     short loc_51CD3C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-248h], eax
mov     ecx, [ebp-130h]
shl     ecx, 2
mov     [ebp-24Ch], ecx
jmp     short loc_51CD59
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-24Ch], eax
mov     edx, dword_66868C
mov     eax, [edx+0Ch]
mov     ecx, [ebp-24Ch]
mov     edx, [eax+ecx]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
push    0
push    4
mov     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-130h], cx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-130h]
test    edx, edx
jz      loc_51D36F
mov     dword ptr [ebp-4], 23h ; '#'
push    0
push    4
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 1F4h
setl    dl
neg     edx
mov     [ebp-130h], dx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-130h]
test    eax, eax
jz      loc_51D0C6
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 10h
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 10h
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 10h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 10h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-94h], 18h
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 5
mov     dword ptr [ebp-0ACh], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40A00000h
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51D0A5
push    2CCh
push    offset dword_44671C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_51D0AF
mov     dword ptr [ebp-250h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_51D36F
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 20h ; ' '
mov     dword ptr [ebp-10Ch], 2
mov     dword ptr [ebp-0F4h], 20h ; ' '
mov     dword ptr [ebp-0FCh], 2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0C4h], 10h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0B4h], 10h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-94h], 18h
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 5
mov     dword ptr [ebp-0ACh], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ECh]
mov     [ecx], edx
mov     eax, [ebp-0E8h]
mov     [ecx+4], eax
mov     edx, [ebp-0E4h]
mov     [ecx+8], edx
mov     eax, [ebp-0E0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    40A00000h
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51D353
push    2CCh
push    offset dword_44671C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_51D35D
mov     dword ptr [ebp-254h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
cmp     dword_668690, 0
jz      loc_51D407
mov     ecx, dword_668690
cmp     word ptr [ecx], 1
jnz     short loc_51D407
mov     dword ptr [ebp-94h], 1
mov     dword ptr [ebp-9Ch], 2
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, dword_668690
sub     eax, [edx+14h]
mov     [ebp-130h], eax
mov     eax, dword_668690
mov     ecx, [ebp-130h]
cmp     ecx, [eax+10h]
jnb     short loc_51D3EA
mov     dword ptr [ebp-258h], 0
jmp     short loc_51D3F6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-258h], eax
mov     edx, [ebp-130h]
shl     edx, 2
mov     [ebp-25Ch], edx
jmp     short loc_51D413
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-25Ch], eax
mov     eax, dword_668690
mov     ecx, [eax+0Ch]
mov     edx, [ebp-25Ch]
mov     eax, [ecx+edx]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-134h], ax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-134h]
test    ecx, ecx
jz      loc_51D5DF
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     edx, [ebp-120h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0D8h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_51D4A8
push    0D8h
push    offset dword_44671C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_51D4B2
mov     dword ptr [ebp-260h], 0
mov     dword ptr [ebp-0A4h], 18h
mov     dword ptr [ebp-0ACh], 2
mov     dword ptr [ebp-0B4h], 5
mov     dword ptr [ebp-0BCh], 2
cmp     dword_668690, 0
jz      loc_51D56C
mov     edx, dword_668690
cmp     word ptr [edx], 1
jnz     short loc_51D56C
mov     dword ptr [ebp-94h], 1
mov     dword ptr [ebp-9Ch], 2
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_668690
sub     eax, [ecx+14h]
mov     [ebp-134h], eax
mov     edx, dword_668690
mov     eax, [ebp-134h]
cmp     eax, [edx+10h]
jnb     short loc_51D54F
mov     dword ptr [ebp-264h], 0
jmp     short loc_51D55B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-264h], eax
mov     ecx, [ebp-134h]
shl     ecx, 2
mov     [ebp-268h], ecx
jmp     short loc_51D578
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-268h], eax
push    0
push    1
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    5
mov     ecx, [ebp-120h]
push    ecx
mov     edx, dword_668690
mov     eax, [edx+0Ch]
mov     ecx, [ebp-268h]
mov     edx, [eax+ecx]
push    edx
call    sub_52FE00
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_51D637
jmp     short loc_51D624
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn