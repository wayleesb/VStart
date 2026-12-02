push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40EB30
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+858h]
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_626EF0
push    858h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_626EF7
mov     dword ptr [ebp-7Ch], 0
mov     eax, [ebp-40h]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_626F3F
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_626F46
mov     dword ptr [ebp-80h], 0
fld     dword ptr [ebp-40h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-34h], eax
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_626F97
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_626FA1
mov     dword ptr [ebp-84h], 0
fld     dword ptr [ebp-40h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     dword ptr [ecx+84h], 1
mov     dword ptr [ebp-4], 7
movsx   edx, word_6681C0
test    edx, edx
jz      loc_6277BD
mov     dword ptr [ebp-4], 8
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-8Ch]
fld     qword ptr [ebp-8Ch]
cmp     dword_668000, 0
jnz     short loc_626FFE
fdiv    ds:dbl_40EC20
jmp     short loc_62700F
push    dword ptr ds:dbl_40EC20+4
push    dword ptr ds:dbl_40EC20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_627C74
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 9
fild    dword ptr [ebp-3Ch]
fstp    qword ptr [ebp-94h]
fld     qword ptr [ebp-94h]
cmp     dword_668000, 0
jnz     short loc_627049
fdiv    ds:dbl_40EC20
jmp     short loc_62705A
push    dword ptr ds:dbl_40EC20+4
push    dword ptr ds:dbl_40EC20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_627C74
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 0Ah
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_6270AC
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_6270B6
mov     dword ptr [ebp-98h], 0
fld     dword ptr [ebp-40h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_6270D2
mov     dword ptr [ebp-9Ch], 1
jmp     short loc_6270DC
mov     dword ptr [ebp-9Ch], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_627114
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_62711E
mov     dword ptr [ebp-0A0h], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-34h]
jo      loc_627C79
mov     [ebp-0A4h], eax
fild    dword ptr [ebp-0A4h]
fstp    qword ptr [ebp-0ACh]
fcomp   qword ptr [ebp-0ACh]
fnstsw  ax
test    ah, 40h
jz      short loc_627160
mov     dword ptr [ebp-0B0h], 1
jmp     short loc_62716A
mov     dword ptr [ebp-0B0h], 0
mov     ecx, [ebp-9Ch]
or      ecx, [ebp-0B0h]
test    ecx, ecx
jnz     loc_6272CD
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-54h], 14h
mov     dword ptr [ebp-50h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_6271AB
mov     edx, [ebp-24h]
add     edx, [ebp-50h]
jo      loc_627C79
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-54h]
jg      loc_62725C
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp-28h]
imul    ecx, [ebp-24h]
jo      loc_627C79
mov     edx, 2Dh ; '-'
sub     edx, ecx
jo      loc_627C79
mov     [ebp-0B4h], edx
fild    dword ptr [ebp-0B4h]
fstp    dword ptr [ebp-0B8h]
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627225
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_62722F
mov     dword ptr [ebp-0BCh], 0
mov     dword ptr [ebp-4], 0Dh
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Fh
jmp     loc_62719C
mov     dword ptr [ebp-4], 10h
mov     eax, 2Dh ; '-'
sub     eax, [ebp-34h]
jo      loc_627C79
mov     [ebp-0C0h], eax
fild    dword ptr [ebp-0C0h]
fstp    dword ptr [ebp-0C4h]
mov     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_6272BE
push    74h ; 't'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_6272C8
mov     dword ptr [ebp-0C8h], 0
jmp     loc_627C52
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_62730C
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_627316
mov     dword ptr [ebp-0CCh], 0
fld     dword ptr [ebp-40h]
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-0D4h]
fadd    qword ptr [ebp-0D4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_627C74
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-2Ch]
fstp    qword ptr [ebp-0DCh]
fcomp   qword ptr [ebp-0DCh]
fnstsw  ax
test    ah, 1
jz      short loc_62735A
mov     dword ptr [ebp-0E0h], 1
jmp     short loc_627364
mov     dword ptr [ebp-0E0h], 0
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_62739C
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_6273A6
mov     dword ptr [ebp-0E4h], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     ecx, [ebp-2Ch]
sub     ecx, 2Dh ; '-'
jo      loc_627C79
mov     [ebp-0E8h], ecx
fild    dword ptr [ebp-0E8h]
fstp    qword ptr [ebp-0F0h]
fcomp   qword ptr [ebp-0F0h]
fnstsw  ax
test    ah, 40h
jz      short loc_6273E6
mov     dword ptr [ebp-0F4h], 1
jmp     short loc_6273F0
mov     dword ptr [ebp-0F4h], 0
mov     edx, [ebp-0E0h]
or      edx, [ebp-0F4h]
test    edx, edx
jnz     loc_627558
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-5Ch], 1
mov     dword ptr [ebp-58h], 0FFFFFFFFh
mov     dword ptr [ebp-24h], 14h
jmp     short loc_627431
mov     eax, [ebp-24h]
add     eax, [ebp-58h]
jo      loc_627C79
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-5Ch]
jl      loc_6274E9
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp-2Ch]
sub     edx, 2Dh ; '-'
jo      loc_627C79
mov     eax, [ebp-28h]
imul    eax, [ebp-24h]
jo      loc_627C79
sub     edx, eax
jo      loc_627C79
mov     [ebp-0F8h], edx
fild    dword ptr [ebp-0F8h]
fstp    dword ptr [ebp-0FCh]
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_6274B2
push    74h ; 't'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_6274BC
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-4], 16h
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 17h
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 18h
jmp     loc_627422
mov     dword ptr [ebp-4], 19h
mov     ecx, [ebp-2Ch]
sub     ecx, 2Dh ; '-'
jo      loc_627C79
mov     [ebp-104h], ecx
fild    dword ptr [ebp-104h]
fstp    dword ptr [ebp-108h]
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627549
push    74h ; 't'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_627553
mov     dword ptr [ebp-10Ch], 0
jmp     loc_627C52
mov     dword ptr [ebp-4], 1Ch
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627597
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_6275A1
mov     dword ptr [ebp-110h], 0
fld     dword ptr [ebp-40h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_6275BD
mov     dword ptr [ebp-114h], 1
jmp     short loc_6275C7
mov     dword ptr [ebp-114h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_6275FF
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_627609
mov     dword ptr [ebp-118h], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     edx, 2Dh ; '-'
sub     edx, [ebp-3Ch]
jo      loc_627C79
mov     [ebp-11Ch], edx
fild    dword ptr [ebp-11Ch]
fstp    qword ptr [ebp-124h]
fcomp   qword ptr [ebp-124h]
fnstsw  ax
test    ah, 40h
jz      short loc_62764B
mov     dword ptr [ebp-128h], 1
jmp     short loc_627655
mov     dword ptr [ebp-128h], 0
mov     eax, [ebp-114h]
or      eax, [ebp-128h]
test    eax, eax
jnz     loc_6277B8
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-64h], 14h
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_627696
mov     ecx, [ebp-24h]
add     ecx, [ebp-60h]
jo      loc_627C79
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-64h]
jg      loc_627747
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp-38h]
imul    eax, [ebp-24h]
jo      loc_627C79
mov     ecx, 2Dh ; '-'
sub     ecx, eax
jo      loc_627C79
mov     [ebp-12Ch], ecx
fild    dword ptr [ebp-12Ch]
fstp    dword ptr [ebp-130h]
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627710
push    7Ch ; '|'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_62771A
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-4], 1Fh
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 21h ; '!'
jmp     loc_627687
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, 2Dh ; '-'
sub     edx, [ebp-3Ch]
jo      loc_627C79
mov     [ebp-138h], edx
fild    dword ptr [ebp-138h]
fstp    dword ptr [ebp-13Ch]
mov     eax, [ebp-13Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_6277A9
push    7Ch ; '|'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_6277B3
mov     dword ptr [ebp-140h], 0
jmp     loc_627C52
jmp     loc_627C52
mov     dword ptr [ebp-4], 26h ; '&'
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_6277FC
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_627806
mov     dword ptr [ebp-144h], 0
fld     dword ptr [ebp-40h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_627822
mov     dword ptr [ebp-148h], 1
jmp     short loc_62782C
mov     dword ptr [ebp-148h], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_627864
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_62786E
mov     dword ptr [ebp-14Ch], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-34h]
jo      loc_627C79
mov     [ebp-150h], eax
fild    dword ptr [ebp-150h]
fstp    qword ptr [ebp-158h]
fcomp   qword ptr [ebp-158h]
fnstsw  ax
test    ah, 40h
jz      short loc_6278B0
mov     dword ptr [ebp-15Ch], 1
jmp     short loc_6278BA
mov     dword ptr [ebp-15Ch], 0
mov     ecx, [ebp-148h]
or      ecx, [ebp-15Ch]
test    ecx, ecx
jnz     short loc_62793B
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, 2Dh ; '-'
sub     edx, [ebp-34h]
jo      loc_627C79
mov     [ebp-160h], edx
fild    dword ptr [ebp-160h]
fstp    dword ptr [ebp-164h]
mov     eax, [ebp-164h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_62792C
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_627936
mov     dword ptr [ebp-168h], 0
jmp     loc_627C52
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_62797A
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_627984
mov     dword ptr [ebp-16Ch], 0
fld     dword ptr [ebp-40h]
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-174h]
fadd    qword ptr [ebp-174h]
fnstsw  ax
test    al, 0Dh
jnz     loc_627C74
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-2Ch]
fstp    qword ptr [ebp-17Ch]
fcomp   qword ptr [ebp-17Ch]
fnstsw  ax
test    ah, 1
jz      short loc_6279C8
mov     dword ptr [ebp-180h], 1
jmp     short loc_6279D2
mov     dword ptr [ebp-180h], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_627A0A
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_627A14
mov     dword ptr [ebp-184h], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, [ebp-2Ch]
sub     eax, 2Dh ; '-'
jo      loc_627C79
mov     [ebp-188h], eax
fild    dword ptr [ebp-188h]
fstp    qword ptr [ebp-190h]
fcomp   qword ptr [ebp-190h]
fnstsw  ax
test    ah, 40h
jz      short loc_627A54
mov     dword ptr [ebp-194h], 1
jmp     short loc_627A5E
mov     dword ptr [ebp-194h], 0
mov     ecx, [ebp-180h]
or      ecx, [ebp-194h]
test    ecx, ecx
jnz     short loc_627ADD
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     edx, [ebp-2Ch]
sub     edx, 2Dh ; '-'
jo      loc_627C79
mov     [ebp-198h], edx
fild    dword ptr [ebp-198h]
fstp    dword ptr [ebp-19Ch]
mov     eax, [ebp-19Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627ACE
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_627AD8
mov     dword ptr [ebp-1A0h], 0
jmp     loc_627C52
mov     dword ptr [ebp-4], 2Eh ; '.'
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627B1C
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_627B26
mov     dword ptr [ebp-1A4h], 0
fld     dword ptr [ebp-40h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_627B42
mov     dword ptr [ebp-1A8h], 1
jmp     short loc_627B4C
mov     dword ptr [ebp-1A8h], 0
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_627B84
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_627B8E
mov     dword ptr [ebp-1ACh], 0
fld     dword ptr [ebp-44h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-3Ch]
jo      loc_627C79
mov     [ebp-1B0h], eax
fild    dword ptr [ebp-1B0h]
fstp    qword ptr [ebp-1B8h]
fcomp   qword ptr [ebp-1B8h]
fnstsw  ax
test    ah, 40h
jz      short loc_627BD0
mov     dword ptr [ebp-1BCh], 1
jmp     short loc_627BDA
mov     dword ptr [ebp-1BCh], 0
mov     ecx, [ebp-1A8h]
or      ecx, [ebp-1BCh]
test    ecx, ecx
jnz     short loc_627C52
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     edx, 2Dh ; '-'
sub     edx, [ebp-3Ch]
jo      short loc_627C79
mov     [ebp-1C0h], edx
fild    dword ptr [ebp-1C0h]
fstp    dword ptr [ebp-1C4h]
mov     eax, [ebp-1C4h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_627C48
push    7Ch ; '|'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_627C52
mov     dword ptr [ebp-1C8h], 0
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60