push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 16Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40EA50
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
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
push    0
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_625ED3
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_625EDD
mov     dword ptr [ebp-0A8h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
push    0
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_625F49
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_625F53
mov     dword ptr [ebp-0ACh], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_625F9F
push    9Ch
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_625FA9
mov     dword ptr [ebp-0B0h], 0
mov     dword ptr [ebp-4], 6
mov     word_668098, 0
mov     dword ptr [ebp-4], 7
movsx   edx, word_6681A2
test    edx, edx
jnz     short loc_626019
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+854h]
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_62600A
push    854h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_626014
mov     dword ptr [ebp-0B4h], 0
jmp     loc_6269D4
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+858h]
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_62605C
push    858h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_626066
mov     dword ptr [ebp-0B8h], 0
mov     edx, [ebp-74h]
mov     [ebp-30h], edx
mov     dword ptr [ebp-4], 0Bh
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_6260B1
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_6260BB
mov     dword ptr [ebp-0BCh], 0
fld     dword ptr [ebp-74h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_62610C
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_626116
mov     dword ptr [ebp-0C0h], 0
fld     dword ptr [ebp-74h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-4], 0Dh
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626161
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_62616B
mov     dword ptr [ebp-0C4h], 0
fld     dword ptr [ebp-74h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_626187
mov     dword ptr [ebp-0C8h], 1
jmp     short loc_626191
mov     dword ptr [ebp-0C8h], 0
lea     eax, [ebp-78h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_6261D2
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_6261DC
mov     dword ptr [ebp-0CCh], 0
fld     dword ptr [ebp-78h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_6261F8
mov     dword ptr [ebp-0D0h], 1
jmp     short loc_626202
mov     dword ptr [ebp-0D0h], 0
lea     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_626243
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_62624D
mov     dword ptr [ebp-0D4h], 0
fld     dword ptr [ebp-7Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, [ebp-30h]
sub     eax, [ebp-38h]
jo      loc_626CFC
mov     [ebp-0D8h], eax
fild    dword ptr [ebp-0D8h]
fstp    qword ptr [ebp-0E0h]
fcomp   qword ptr [ebp-0E0h]
fnstsw  ax
test    ah, 1
jz      short loc_62628D
mov     dword ptr [ebp-0E4h], 1
jmp     short loc_626297
mov     dword ptr [ebp-0E4h], 0
mov     ecx, [ebp-0C8h]
and     ecx, [ebp-0D0h]
neg     ecx
sbb     ecx, ecx
neg     ecx
and     ecx, [ebp-0E4h]
test    ecx, ecx
jnz     short loc_626301
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+854h]
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_6262F2
push    854h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_6262FC
mov     dword ptr [ebp-0E8h], 0
jmp     loc_6269D4
mov     dword ptr [ebp-4], 10h
lea     ecx, [ebp-28h]
push    ecx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 11h
cmp     dword_66BA00, 0
jnz     short loc_626343
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0ECh], offset dword_66BA00
jmp     short loc_62634D
mov     dword ptr [ebp-0ECh], offset dword_66BA00
mov     edx, [ebp-0ECh]
mov     eax, [edx]
mov     [ebp-80h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_626399
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_6263A3
mov     dword ptr [ebp-0F0h], 0
mov     ecx, [ebp-40h]
mov     [ebp-88h], ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_6263FC
push    80h
push    offset dword_44174C
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_626406
mov     dword ptr [ebp-0F4h], 0
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-0FCh]
fld     dword ptr [ebp-74h]
fmul    qword ptr [ebp-0FCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
fstp    qword ptr [ebp-104h]
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-10Ch]
fld     qword ptr [ebp-10Ch]
cmp     dword_668000, 0
jnz     short loc_626448
fdiv    ds:dbl_401D20
jmp     short loc_626459
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFPInt; MSVBVM60
fsubr   qword ptr [ebp-104h]
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
cmp     dword_66BA00, 0
jnz     short loc_6264B7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-110h], offset dword_66BA00
jmp     short loc_6264C1
mov     dword ptr [ebp-110h], offset dword_66BA00
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     [ebp-80h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_62650D
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_626517
mov     dword ptr [ebp-114h], 0
mov     ecx, [ebp-40h]
mov     [ebp-88h], ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_626570
push    88h
push    offset dword_44174C
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_62657A
mov     dword ptr [ebp-118h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-120h]
fld     dword ptr [ebp-74h]
fmul    qword ptr [ebp-120h]
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
fstp    qword ptr [ebp-128h]
fild    dword ptr [ebp-3Ch]
fstp    qword ptr [ebp-130h]
fld     qword ptr [ebp-130h]
cmp     dword_668000, 0
jnz     short loc_6265BC
fdiv    ds:dbl_401D20
jmp     short loc_6265CD
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFPInt; MSVBVM60
fsubr   qword ptr [ebp-128h]
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_62661A
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-2Ch], 0Fh
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp-30h]
sub     edx, [ebp-38h]
jo      loc_626CFC
cmp     [ebp-2Ch], edx
jle     short loc_626651
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp-30h]
sub     eax, [ebp-38h]
jo      loc_626CFC
sub     eax, 0Fh
jo      loc_626CFC
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 19h
cmp     dword ptr [ebp-34h], 0
jge     short loc_62666C
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-34h], 0Fh
mov     dword ptr [ebp-4], 1Ch
cmp     dword_66BA00, 0
jnz     short loc_626698
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-134h], offset dword_66BA00
jmp     short loc_6266A2
mov     dword ptr [ebp-134h], offset dword_66BA00
mov     ecx, [ebp-134h]
mov     edx, [ecx]
mov     [ebp-80h], edx
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_6266EE
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_6266F8
mov     dword ptr [ebp-138h], 0
mov     eax, [ebp-40h]
mov     [ebp-88h], eax
lea     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_62674B
push    50h ; 'P'
push    offset dword_44174C
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_626755
mov     dword ptr [ebp-13Ch], 0
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-144h]
fld     dword ptr [ebp-74h]
fild    dword ptr [ebp-3Ch]
fstp    qword ptr [ebp-14Ch]
fsub    qword ptr [ebp-14Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-144h]
fnstsw  ax
test    ah, 1
jz      short loc_626799
mov     dword ptr [ebp-150h], 1
jmp     short loc_6267A3
mov     dword ptr [ebp-150h], 0
mov     ecx, [ebp-150h]
neg     ecx
mov     [ebp-90h], cx
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-90h]
test    edx, edx
jz      loc_6268E7
mov     dword ptr [ebp-4], 1Dh
cmp     dword_66BA00, 0
jnz     short loc_6267F6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-154h], offset dword_66BA00
jmp     short loc_626800
mov     dword ptr [ebp-154h], offset dword_66BA00
mov     eax, [ebp-154h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_62684C
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_626856
mov     dword ptr [ebp-158h], 0
mov     edx, [ebp-40h]
mov     [ebp-88h], edx
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     eax, [ebp-88h]
push    eax
call    dword ptr [edx+50h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_6268A9
push    50h ; 'P'
push    offset dword_44174C
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_6268B3
mov     dword ptr [ebp-15Ch], 0
fld     dword ptr [ebp-74h]
fild    dword ptr [ebp-3Ch]
fstp    qword ptr [ebp-164h]
fsub    qword ptr [ebp-164h]
fsub    ds:dbl_404468
fnstsw  ax
test    al, 0Dh
jnz     loc_626CF7
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     eax, [ebp-34h]
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-70h]
mov     [ecx], edx
mov     eax, [ebp-6Ch]
mov     [ecx+4], eax
mov     edx, [ebp-68h]
mov     [ecx+8], edx
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
fild    dword ptr [ebp-2Ch]
fstp    dword ptr [ebp-168h]
mov     ecx, [ebp-168h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_6269CA
push    2A4h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_6269D4
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-4], 22h ; '"'
push    0FFFFFFFFh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626A17
push    1BCh
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_626A21
mov     dword ptr [ebp-170h], 0
mov     dword ptr [ebp-4], 23h ; '#'
cmp     dword_668034, 0
jnz     short loc_626A4D
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-174h], offset dword_668034
jmp     short loc_626A57
mov     dword ptr [ebp-174h], offset dword_668034
push    0FFFFFFFFh
push    offset dword_441D80
mov     eax, [ebp-174h]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
movsx   eax, word ptr dword_668070
test    eax, eax
jnz     short loc_626AFF
mov     dword ptr [ebp-4], 25h ; '%'
cmp     dword_668034, 0
jnz     short loc_626AC5
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_668034
jmp     short loc_626ACF
mov     dword ptr [ebp-178h], offset dword_668034
push    0
push    offset dword_441D80
mov     ecx, [ebp-178h]
mov     edx, [ecx]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
lea     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626B3E
push    58h ; 'X'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_626B48
mov     dword ptr [ebp-17Ch], 0
mov     ecx, [ebp-74h]
push    ecx
call    sub_44652C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626B96
push    58h ; 'X'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_626BA0
mov     dword ptr [ebp-180h], 0
mov     edx, [ebp-74h]
push    edx
call    sub_4465BC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626BEE
push    58h ; 'X'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_626BF8
mov     dword ptr [ebp-184h], 0
mov     eax, [ebp-74h]
push    eax
call    sub_5D3B10
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2A8h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_626C42
push    2A8h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_626C4C
mov     dword ptr [ebp-188h], 0
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-80h]
mov     edx, [ecx]
mov     eax, [ebp-80h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_626CAF
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-80h]
push    ecx
mov     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_626CB9
mov     dword ptr [ebp-18Ch], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_626CD5
jmp     short loc_626CD4
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60