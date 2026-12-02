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
mov     dword ptr [ebp-14h], offset dword_408CD0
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
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+46h]
test    eax, eax
jnz     short loc_5913C2
jmp     loc_5932FA
mov     dword ptr [ebp-4], 6
cmp     dword_66BA00, 0
jnz     short loc_5913EE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-14Ch], offset dword_66BA00
jmp     short loc_5913F8
mov     dword ptr [ebp-14Ch], offset dword_66BA00
mov     ecx, [ebp-14Ch]
mov     edx, [ecx]
mov     [ebp-118h], edx
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     eax, [ebp-118h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_591450
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-118h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_59145A
mov     dword ptr [ebp-150h], 0
mov     eax, [ebp-44h]
mov     [ebp-120h], eax
lea     ecx, [ebp-110h]
push    ecx
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     ecx, [ebp-120h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_5914B6
push    80h
push    offset dword_44174C
mov     edx, [ebp-120h]
push    edx
mov     eax, [ebp-124h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5914C0
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_59150A
push    80h
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_591514
mov     dword ptr [ebp-158h], 0
fld     ds:flt_408D9C
fmul    dword ptr [ebp-110h]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-10Ch]
fnstsw  ax
test    ah, 41h
jnz     short loc_591549
mov     dword ptr [ebp-15Ch], 1
jmp     short loc_591553
mov     dword ptr [ebp-15Ch], 0
mov     ecx, [ebp-15Ch]
neg     ecx
mov     [ebp-12Ch], cx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-12Ch]
test    edx, edx
jz      loc_5916ED
mov     dword ptr [ebp-4], 7
cmp     dword_66BA00, 0
jnz     short loc_5915A6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-160h], offset dword_66BA00
jmp     short loc_5915B0
mov     dword ptr [ebp-160h], offset dword_66BA00
mov     eax, [ebp-160h]
mov     ecx, [eax]
mov     [ebp-118h], ecx
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_591608
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_591612
mov     dword ptr [ebp-164h], 0
mov     edx, [ebp-44h]
mov     [ebp-120h], edx
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-120h]
mov     edx, [ecx]
mov     eax, [ebp-120h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_59166E
push    80h
push    offset dword_44174C
mov     ecx, [ebp-120h]
push    ecx
mov     edx, [ebp-124h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_591678
mov     dword ptr [ebp-168h], 0
fld     ds:flt_408D9C
fmul    dword ptr [ebp-10Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_5916D5
push    84h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5916DF
mov     dword ptr [ebp-16Ch], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5932FA
mov     dword ptr [ebp-4], 0Ah
cmp     dword_66BA00, 0
jnz     short loc_591719
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-170h], offset dword_66BA00
jmp     short loc_591723
mov     dword ptr [ebp-170h], offset dword_66BA00
mov     edx, [ebp-170h]
mov     eax, [edx]
mov     [ebp-118h], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     ecx, [ebp-118h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_59177B
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-118h]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_591785
mov     dword ptr [ebp-174h], 0
mov     ecx, [ebp-44h]
mov     [ebp-120h], ecx
lea     edx, [ebp-110h]
push    edx
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_5917E1
push    88h
push    offset dword_44174C
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_5917EB
mov     dword ptr [ebp-178h], 0
lea     edx, [ebp-10Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_591835
push    88h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_59183F
mov     dword ptr [ebp-17Ch], 0
fld     ds:flt_408D98
fmul    dword ptr [ebp-110h]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-10Ch]
fnstsw  ax
test    ah, 41h
jnz     short loc_591874
mov     dword ptr [ebp-180h], 1
jmp     short loc_59187E
mov     dword ptr [ebp-180h], 0
mov     edx, [ebp-180h]
neg     edx
mov     [ebp-12Ch], dx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-12Ch]
test    eax, eax
jz      loc_591A18
mov     dword ptr [ebp-4], 0Bh
cmp     dword_66BA00, 0
jnz     short loc_5918D1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-184h], offset dword_66BA00
jmp     short loc_5918DB
mov     dword ptr [ebp-184h], offset dword_66BA00
mov     ecx, [ebp-184h]
mov     edx, [ecx]
mov     [ebp-118h], edx
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     eax, [ebp-118h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_591933
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-118h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_59193D
mov     dword ptr [ebp-188h], 0
mov     eax, [ebp-44h]
mov     [ebp-120h], eax
lea     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     ecx, [ebp-120h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_591999
push    88h
push    offset dword_44174C
mov     edx, [ebp-120h]
push    edx
mov     eax, [ebp-124h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_5919A3
mov     dword ptr [ebp-18Ch], 0
fld     ds:flt_408D98
fmul    dword ptr [ebp-10Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_591A00
push    8Ch
push    offset dword_440AF4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_591A0A
mov     dword ptr [ebp-190h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5932FA
mov     dword ptr [ebp-4], 0Eh
cmp     dword_66BA00, 0
jnz     short loc_591A44
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-194h], offset dword_66BA00
jmp     short loc_591A4E
mov     dword ptr [ebp-194h], offset dword_66BA00
mov     eax, [ebp-194h]
mov     ecx, [eax]
mov     [ebp-118h], ecx
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_591AA6
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_591AB0
mov     dword ptr [ebp-198h], 0
mov     edx, [ebp-44h]
mov     [ebp-120h], edx
lea     eax, [ebp-110h]
push    eax
mov     ecx, [ebp-120h]
mov     edx, [ecx]
mov     eax, [ebp-120h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_591B0C
push    80h
push    offset dword_44174C
mov     ecx, [ebp-120h]
push    ecx
mov     edx, [ebp-124h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_591B16
mov     dword ptr [ebp-19Ch], 0
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_591B60
push    80h
push    offset dword_440AF4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_591B6A
mov     dword ptr [ebp-1A0h], 0
fld     dword ptr [ebp-10Ch]
cmp     dword_668000, 0
jnz     short loc_591B81
fdiv    dword ptr [ebp-110h]
jmp     short loc_591B8C
push    dword ptr [ebp-110h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
cmp     dword_66BA00, 0
jnz     short loc_591BD4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A4h], offset dword_66BA00
jmp     short loc_591BDE
mov     dword ptr [ebp-1A4h], offset dword_66BA00
mov     eax, [ebp-1A4h]
mov     ecx, [eax]
mov     [ebp-118h], ecx
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_591C36
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_591C40
mov     dword ptr [ebp-1A8h], 0
mov     edx, [ebp-44h]
mov     [ebp-120h], edx
lea     eax, [ebp-110h]
push    eax
mov     ecx, [ebp-120h]
mov     edx, [ecx]
mov     eax, [ebp-120h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_591C9C
push    88h
push    offset dword_44174C
mov     ecx, [ebp-120h]
push    ecx
mov     edx, [ebp-124h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_591CA6
mov     dword ptr [ebp-1ACh], 0
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_591CF0
push    88h
push    offset dword_440AF4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_591CFA
mov     dword ptr [ebp-1B0h], 0
fld     dword ptr [ebp-10Ch]
cmp     dword_668000, 0
jnz     short loc_591D11
fdiv    dword ptr [ebp-110h]
jmp     short loc_591D1C
push    dword ptr [ebp-110h]
call    _adj_fdiv_m32
fsub    ds:flt_408D94
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsub    ds:flt_4022F8
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-94h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
push    0
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    ds:flt_4022F8
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-94h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
fild    dword ptr [ebp-2Ch]
fstp    dword ptr [ebp-8Ch]
mov     dword ptr [ebp-94h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
push    80010006h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    ds:flt_402534
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     ecx, [ebp-118h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592009
push    74h ; 't'
push    offset dword_4402F0
mov     edx, [ebp-118h]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_592013
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
fild    dword ptr [ebp-2Ch]
fstp    dword ptr [ebp-1B8h]
mov     ecx, [ebp-1B8h]
push    ecx
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     ecx, [ebp-118h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5920B2
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-118h]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_5920BC
mov     dword ptr [ebp-1BCh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
push    0
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    0
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     eax, [ebp-118h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_59219D
push    80h
push    offset dword_443C10
mov     ecx, [ebp-118h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_5921A7
mov     dword ptr [ebp-1C0h], 0
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-1C8h]
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsubr   qword ptr [ebp-1C8h]
fsub    ds:dbl_404468
fstp    qword ptr [ebp-9Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-0A4h], 5
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    ds:flt_408D90
fsub    dword ptr [ebp-10Ch]
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-94h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+224h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_592370
push    224h
push    offset dword_443C10
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_59237A
mov     dword ptr [ebp-1CCh], 0
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
lea     edx, [ebp-114h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_59242D
push    80h
push    offset dword_443C10
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_592437
mov     dword ptr [ebp-1D0h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-120h]
mov     edx, [ecx]
mov     eax, [ebp-120h]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_5924A4
push    68h ; 'h'
push    offset dword_443C10
mov     ecx, [ebp-120h]
push    ecx
mov     edx, [ebp-124h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_5924AE
mov     dword ptr [ebp-1D4h], 0
mov     eax, [ebp-10Ch]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 4
mov     dword ptr [ebp-0ACh], 3Eh ; '>'
mov     dword ptr [ebp-0B4h], 2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-128h], eax
lea     edx, [ebp-110h]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-12Ch], eax
cmp     dword ptr [ebp-12Ch], 0
jge     short loc_592545
push    78h ; 'x'
push    offset dword_443C10
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-12Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_59254F
mov     dword ptr [ebp-1D8h], 0
mov     edx, [ebp-110h]
mov     [ebp-0CCh], edx
mov     dword ptr [ebp-0D4h], 4
push    0
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsub    dword ptr [ebp-114h]
fsub    ds:flt_402300
fstp    dword ptr [ebp-0ECh]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-0F4h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F4h]
mov     [edx], eax
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ECh]
mov     [edx+8], eax
mov     ecx, [ebp-0E8h]
mov     [edx+0Ch], ecx
push    4
push    80011002h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
lea     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     eax, [ebp-118h]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592744
push    68h ; 'h'
push    offset dword_443C10
mov     ecx, [ebp-118h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_59274E
mov     dword ptr [ebp-1DCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
lea     ecx, [ebp-110h]
push    ecx
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     ecx, [ebp-120h]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_5927BB
push    70h ; 'p'
push    offset dword_443C10
mov     edx, [ebp-120h]
push    edx
mov     eax, [ebp-124h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_5927C5
mov     dword ptr [ebp-1E0h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-128h], eax
lea     edx, [ebp-114h]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-12Ch], eax
cmp     dword ptr [ebp-12Ch], 0
jge     short loc_592832
push    78h ; 'x'
push    offset dword_443C10
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-12Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_59283C
mov     dword ptr [ebp-1E4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     eax, [ebp-114h]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 4
fld     dword ptr [ebp-110h]
fsub    ds:flt_402C70
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
mov     dword ptr [ebp-94h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+268h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_59298C
push    268h
push    offset dword_4402F0
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_592996
mov     dword ptr [ebp-1E8h], 0
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 18h
push    0
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsub    ds:flt_401AF4
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 19h
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     dword ptr [ebp-6Ch], 1
mov     dword ptr [ebp-74h], 2
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592AC5
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_592ACF
mov     dword ptr [ebp-1ECh], 0
mov     edx, [ebp-4Ch]
mov     [ebp-120h], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-1F4h]
fld     qword ptr [ebp-1F4h]
fmul    ds:dbl_408D88
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-1F8h]
fld     dword ptr [ebp-1F8h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_592B53
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_592B5D
mov     dword ptr [ebp-1FCh], 0
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Ah
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     dword ptr [ebp-6Ch], 2
mov     dword ptr [ebp-74h], 2
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592C33
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_592C3D
mov     dword ptr [ebp-200h], 0
mov     edx, [ebp-4Ch]
mov     [ebp-120h], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-208h]
fld     qword ptr [ebp-208h]
fmul    ds:dbl_408D80
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-20Ch]
fld     dword ptr [ebp-20Ch]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_592CC1
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_592CCB
mov     dword ptr [ebp-210h], 0
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Bh
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-74h], 2
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592DA1
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_592DAB
mov     dword ptr [ebp-214h], 0
mov     edx, [ebp-4Ch]
mov     [ebp-120h], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-21Ch]
fld     qword ptr [ebp-21Ch]
fmul    ds:dbl_4074B8
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-220h]
fld     dword ptr [ebp-220h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_592E2F
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_592E39
mov     dword ptr [ebp-224h], 0
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Ch
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
mov     dword ptr [ebp-6Ch], 4
mov     dword ptr [ebp-74h], 2
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-118h]
mov     ecx, [eax]
mov     edx, [ebp-118h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_592F0F
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-118h]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_592F19
mov     dword ptr [ebp-228h], 0
mov     edx, [ebp-4Ch]
mov     [ebp-120h], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-230h]
fld     qword ptr [ebp-230h]
fmul    ds:dbl_408D78
fnstsw  ax
test    al, 0Dh
jnz     loc_593385
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-234h]
fld     dword ptr [ebp-234h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-120h]
mov     ecx, [eax]
mov     edx, [ebp-120h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_592F9D
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-120h]
push    eax
mov     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_592FA7
mov     dword ptr [ebp-238h], 0
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Dh
lea     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_593022
push    98h
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_59302C
mov     dword ptr [ebp-23Ch], 0
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ax, [ebp-108h]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA50
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_440AD4
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-40h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 1Eh
lea     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_59310D
push    98h
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_593117
mov     dword ptr [ebp-240h], 0
movsx   ecx, word ptr [ebp-108h]
test    ecx, ecx
jnz     loc_5932FA
mov     dword ptr [ebp-4], 1Fh
lea     edx, [ebp-10Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_593177
push    80h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_593181
mov     dword ptr [ebp-244h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA2C
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_440AD4
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-40h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 20h ; ' '
lea     edx, [ebp-10Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_593261
push    88h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_59326B
mov     dword ptr [ebp-248h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA3C
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_440AD4
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-40h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_593363
jmp     short loc_593362
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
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
lea     edx, [ebp-44h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException