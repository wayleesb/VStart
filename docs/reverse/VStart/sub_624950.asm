push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 198h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E920
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-2Ch]
push    eax
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_6249E6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_66BA00
jmp     short loc_6249F0
mov     dword ptr [ebp-94h], offset dword_66BA00
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     [ebp-58h], edx
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_624A33
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_624A3D
mov     dword ptr [ebp-98h], 0
mov     eax, [ebp-38h]
mov     [ebp-60h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-60h]
mov     eax, [edx]
mov     ecx, [ebp-60h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_624A81
push    80h
push    offset dword_44174C
mov     edx, [ebp-60h]
push    edx
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_624A8B
mov     dword ptr [ebp-9Ch], 0
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
fmul    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
cmp     dword_66BA00, 0
jnz     short loc_624AFB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A0h], offset dword_66BA00
jmp     short loc_624B05
mov     dword ptr [ebp-0A0h], offset dword_66BA00
mov     edx, [ebp-0A0h]
mov     eax, [edx]
mov     [ebp-58h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_624B48
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_624B52
mov     dword ptr [ebp-0A4h], 0
mov     ecx, [ebp-38h]
mov     [ebp-60h], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     edx, [ebp-60h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_624B96
push    88h
push    offset dword_44174C
mov     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_624BA0
mov     dword ptr [ebp-0A8h], 0
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
fmul    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_624C29
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_624C33
mov     dword ptr [ebp-0ACh], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_624C6B
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_624C75
mov     dword ptr [ebp-0B0h], 0
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_624CAD
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_624CB7
mov     dword ptr [ebp-0B4h], 0
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_624CF5
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_624CFF
mov     dword ptr [ebp-0B8h], 0
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_624D37
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_624D41
mov     dword ptr [ebp-0BCh], 0
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_624D79
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_624D83
mov     dword ptr [ebp-0C0h], 0
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-0C8h]
fld     dword ptr [ebp-40h]
fadd    dword ptr [ebp-44h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0C8h]
fnstsw  ax
test    ah, 1
jz      short loc_624DBB
mov     dword ptr [ebp-0CCh], 1
jmp     short loc_624DC5
mov     dword ptr [ebp-0CCh], 0
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-0D4h]
fld     dword ptr [ebp-48h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0D4h]
fnstsw  ax
test    ah, 41h
jnz     short loc_624DF0
mov     dword ptr [ebp-0D8h], 1
jmp     short loc_624DFA
mov     dword ptr [ebp-0D8h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0E0h]
fld     dword ptr [ebp-4Ch]
fadd    dword ptr [ebp-50h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0E0h]
fnstsw  ax
test    ah, 1
jz      short loc_624E32
mov     dword ptr [ebp-0E4h], 1
jmp     short loc_624E3C
mov     dword ptr [ebp-0E4h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0ECh]
fld     dword ptr [ebp-54h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0ECh]
fnstsw  ax
test    ah, 41h
jnz     short loc_624E67
mov     dword ptr [ebp-0F0h], 1
jmp     short loc_624E71
mov     dword ptr [ebp-0F0h], 0
mov     eax, [ebp-0CCh]
neg     eax
mov     ecx, [ebp-0D8h]
neg     ecx
or      ax, cx
mov     edx, [ebp-0E4h]
neg     edx
or      ax, dx
mov     ecx, [ebp-0F0h]
neg     ecx
or      ax, cx
movsx   edx, ax
test    edx, edx
jz      loc_625280
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     dword ptr [eax+80h], 1
mov     dword ptr [ebp-4], 8
movsx   ecx, word_66809A
test    ecx, ecx
jz      loc_62526D
mov     dword ptr [ebp-4], 9
cmp     dword_668600, 0
jnz     short loc_624EFB
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_668600
jmp     short loc_624F05
mov     dword ptr [ebp-0F4h], offset dword_668600
mov     edx, [ebp-0F4h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_624F5D
push    80h
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_624F67
mov     dword ptr [ebp-0F8h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_624F9F
push    70h ; 'p'
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_624FA9
mov     dword ptr [ebp-0FCh], 0
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_624FE1
push    70h ; 'p'
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_624FEB
mov     dword ptr [ebp-100h], 0
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_625029
push    88h
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_625033
mov     dword ptr [ebp-104h], 0
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_62506B
push    78h ; 'x'
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_625075
mov     dword ptr [ebp-108h], 0
lea     edx, [ebp-54h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_6250AD
push    78h ; 'x'
push    offset dword_445DF0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_6250B7
mov     dword ptr [ebp-10Ch], 0
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-114h]
fld     dword ptr [ebp-40h]
fadd    dword ptr [ebp-44h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-114h]
fnstsw  ax
test    ah, 1
jnz     short loc_6250EF
mov     dword ptr [ebp-118h], 1
jmp     short loc_6250F9
mov     dword ptr [ebp-118h], 0
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-120h]
fld     dword ptr [ebp-48h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-120h]
fnstsw  ax
test    ah, 41h
jz      short loc_625124
mov     dword ptr [ebp-124h], 1
jmp     short loc_62512E
mov     dword ptr [ebp-124h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-12Ch]
fld     dword ptr [ebp-4Ch]
fadd    dword ptr [ebp-50h]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-12Ch]
fnstsw  ax
test    ah, 1
jnz     short loc_625166
mov     dword ptr [ebp-130h], 1
jmp     short loc_625170
mov     dword ptr [ebp-130h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-138h]
fld     dword ptr [ebp-54h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-138h]
fnstsw  ax
test    ah, 41h
jz      short loc_62519B
mov     dword ptr [ebp-13Ch], 1
jmp     short loc_6251A5
mov     dword ptr [ebp-13Ch], 0
mov     edx, [ebp-118h]
neg     edx
mov     eax, [ebp-124h]
neg     eax
and     dx, ax
mov     ecx, [ebp-130h]
neg     ecx
and     dx, cx
mov     eax, [ebp-13Ch]
neg     eax
and     dx, ax
movsx   ecx, dx
test    ecx, ecx
jz      loc_62525A
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625233
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_62523D
mov     dword ptr [ebp-140h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     dword ptr [edx+80h], 2
mov     dword ptr [ebp-4], 0Eh
push    0
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+8]
mov     dword ptr [ecx+74h], 0
jmp     short loc_625294
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     dword ptr [edx+80h], 2
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [eax+84h]
cmp     edx, [ecx+80h]
jnz     loc_6255AC
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp+8]
cmp     dword ptr [eax+84h], 1
jnz     loc_6255A7
mov     dword ptr [ebp-4], 16h
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_62530F
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_625319
mov     dword ptr [ebp-144h], 0
cmp     dword_66BA00, 0
jnz     short loc_62533E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-148h], offset dword_66BA00
jmp     short loc_625348
mov     dword ptr [ebp-148h], offset dword_66BA00
mov     ecx, [ebp-148h]
mov     edx, [ecx]
mov     [ebp-5Ch], edx
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_62538B
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_625395
mov     dword ptr [ebp-14Ch], 0
mov     eax, [ebp-38h]
mov     [ebp-64h], eax
lea     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-64h]
mov     eax, [edx]
mov     ecx, [ebp-64h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_6253D9
push    98h
push    offset dword_44174C
mov     edx, [ebp-64h]
push    edx
mov     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_6253E3
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_62541B
push    78h ; 'x'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_625425
mov     dword ptr [ebp-154h], 0
fld     dword ptr [ebp-40h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 40h
jz      short loc_625441
mov     dword ptr [ebp-158h], 1
jmp     short loc_62544B
mov     dword ptr [ebp-158h], 0
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_625483
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_62548D
mov     dword ptr [ebp-15Ch], 0
fld     dword ptr [ebp-44h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_6254A9
mov     dword ptr [ebp-160h], 1
jmp     short loc_6254B3
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_6254EB
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_6254F5
mov     dword ptr [ebp-164h], 0
fld     dword ptr [ebp-48h]
fadd    dword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_625E07
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-50h]
fnstsw  ax
test    ah, 1
jz      short loc_625521
mov     dword ptr [ebp-168h], 1
jmp     short loc_62552B
mov     dword ptr [ebp-168h], 0
mov     ecx, [ebp-158h]
neg     ecx
mov     edx, [ebp-160h]
neg     edx
and     cx, dx
mov     eax, [ebp-168h]
neg     eax
and     cx, ax
mov     [ebp-78h], cx
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-78h]
test    ecx, ecx
jz      short loc_6255A7
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+850h]
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_62559D
push    850h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_6255A7
mov     dword ptr [ebp-16Ch], 0
jmp     loc_625DCD
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+80h], 1
jnz     loc_625ADF
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_62561D
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_625627
mov     dword ptr [ebp-170h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
movsx   edx, word_66809A
test    edx, edx
jz      loc_62578E
mov     dword ptr [ebp-4], 1Fh
mov     word_66809A, 0
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_66BA00, 0
jnz     short loc_625682
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-174h], offset dword_66BA00
jmp     short loc_62568C
mov     dword ptr [ebp-174h], offset dword_66BA00
mov     eax, [ebp-174h]
mov     ecx, [eax]
mov     [ebp-58h], ecx
cmp     dword_668600, 0
jnz     short loc_6256BC
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_668600
jmp     short loc_6256C6
mov     dword ptr [ebp-178h], offset dword_668600
mov     edx, [ebp-178h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_62570E
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_625718
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_62577B
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_625785
mov     dword ptr [ebp-180h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80Ch]
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_6257CD
push    80Ch
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_6257D7
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-4], 24h ; '$'
mov     eax, [ebp+8]
mov     dword ptr [eax+0D4h], 0
mov     dword ptr [ebp-4], 25h ; '%'
cmp     dword_668178, 0
jz      short loc_625807
movsx   ecx, word ptr [ebp+0Ch]
test    ecx, ecx
jnz     loc_62598B
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625861
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_62586B
mov     dword ptr [ebp-188h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+850h]
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_6258B3
push    850h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_6258BD
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-4], 28h ; '('
movsx   ecx, word_668078
test    ecx, ecx
jz      loc_625986
mov     dword ptr [ebp-4], 29h ; ')'
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_625912
push    58h ; 'X'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_62591C
mov     dword ptr [ebp-190h], 0
mov     edx, [ebp+8]
mov     eax, [edx+7Ch]
cmp     eax, [ebp-40h]
jz      short loc_625986
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+7Ch], 0
jz      short loc_625986
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     edx, [ebp+8]
mov     eax, [edx+7Ch]
push    eax
call    sub_44652C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     ecx, [ebp+8]
mov     edx, [ecx+7Ch]
push    edx
call    sub_4465BC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
mov     eax, [ebp+8]
mov     ecx, [eax+7Ch]
push    ecx
call    sub_5D3B10
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     dword ptr [edx+7Ch], 0
jmp     loc_625ADA
mov     dword ptr [ebp-4], 31h ; '1'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    offset dword_443C34
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_6259E8
push    74h ; 't'
push    offset dword_440208
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_6259F2
mov     dword ptr [ebp-194h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     ecx, dword_668178
push    ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+64h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625A5A
push    64h ; 'd'
push    offset dword_440208
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_625A64
mov     dword ptr [ebp-198h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 33h ; '3'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0FFFFFFFFh
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625AC7
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_625AD1
mov     dword ptr [ebp-19Ch], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_625DCD
mov     dword ptr [ebp-4], 36h ; '6'
cmp     dword_668174, 0
jz      short loc_625AFB
movsx   ecx, word ptr [ebp+0Ch]
test    ecx, ecx
jnz     loc_625C7E
mov     dword ptr [ebp-4], 37h ; '7'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625B55
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_625B5F
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+854h]
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_625BA7
push    854h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_625BB1
mov     dword ptr [ebp-1A4h], 0
mov     dword ptr [ebp-4], 39h ; '9'
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1B8h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_625BF6
push    1B8h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_625C00
mov     dword ptr [ebp-1A8h], 0
cmp     word ptr [ebp-3Ch], 0FFFFh
jnz     short loc_625C79
movsx   ecx, word_668078
test    ecx, ecx
jz      short loc_625C79
mov     dword ptr [ebp-4], 3Ah ; ':'
call    sub_43F6C0
mov     [ebp-40h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [ebp-40h]
mov     [edx+7Ch], eax
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+84Ch]
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_625C6F
push    84Ch
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_625C79
mov     dword ptr [ebp-1ACh], 0
jmp     loc_625DCD
mov     dword ptr [ebp-4], 3Eh ; '>'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    offset dword_443C3C
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625CDB
push    74h ; 't'
push    offset dword_440208
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_625CE5
mov     dword ptr [ebp-1B0h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     ecx, dword_668174
push    ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+64h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625D4D
push    64h ; 'd'
push    offset dword_440208
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_625D57
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 40h ; '@'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0FFFFFFFFh
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_625DBA
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_625DC4
mov     dword ptr [ebp-1B8h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset sub_625DF2
jmp     short loc_625DE8
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn