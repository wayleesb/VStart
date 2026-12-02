push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14Ch
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_402758
mov     esi, [ebp+8]
xor     edi, edi
push    esi
mov     [ebp-14h], edi
mov     eax, [esi]
mov     [ebp-20h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-78h], edi
mov     [ebp-7Ch], edi
mov     [ebp-80h], edi
mov     [ebp-84h], edi
mov     [ebp-88h], edi
mov     [ebp-8Ch], edi
mov     [ebp-90h], edi
mov     [ebp-94h], edi
mov     [ebp-98h], edi
call    dword ptr [eax+3E0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-84h]
push    ecx
push    eax
mov     [ebp-9Ch], eax
call    dword ptr [edx+78h]
cmp     eax, edi
fnclex
jge     short loc_4F10E6
mov     edx, [ebp-9Ch]
push    78h ; 'x'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+14h]
lea     ecx, [ebp-2Ch]
fld     dword ptr [ebp-84h]
fadd    dword ptr [eax]
fstp    dword ptr [ebp-1Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+10h]
mov     dword ptr [ebp-0DCh], 1
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jnz     short loc_4F1129
mov     [ebp-0DCh], edi
mov     edx, [ebp+10h]
fld     dword ptr [edx]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [esi+60h]
fstp    qword ptr [ebp-0E4h]
fcomp   qword ptr [ebp-0E4h]
fnstsw  ax
test    ah, 1
jnz     short loc_4F1151
mov     eax, 1
jmp     short loc_4F1153
xor     eax, eax
mov     ecx, [ebp-0DCh]
or      ecx, eax
jnz     loc_4F1B6B
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-84h]
push    ecx
push    eax
mov     [ebp-9Ch], eax
call    dword ptr [edx+70h]
cmp     eax, edi
fnclex
jge     short loc_4F119F
mov     edx, [ebp-9Ch]
push    70h ; 'p'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-88h]
push    ecx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [edx+70h]
cmp     eax, edi
fnclex
jge     short loc_4F11DD
mov     edx, [ebp-0A4h]
push    70h ; 'p'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-8Ch]
push    ecx
push    eax
mov     [ebp-0ACh], eax
call    dword ptr [edx+80h]
cmp     eax, edi
fnclex
jge     short loc_4F1221
mov     edx, [ebp-0ACh]
push    80h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-90h]
push    ecx
push    eax
mov     [ebp-0B4h], eax
call    dword ptr [edx+78h]
cmp     eax, edi
fnclex
jge     short loc_4F125F
mov     edx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-94h]
push    ecx
push    eax
mov     [ebp-0BCh], eax
call    dword ptr [edx+78h]
cmp     eax, edi
fnclex
jge     short loc_4F129D
mov     edx, [ebp-0BCh]
push    78h ; 'x'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-98h]
push    ecx
push    eax
mov     [ebp-0C4h], eax
call    dword ptr [edx+88h]
cmp     eax, edi
fnclex
jge     short loc_4F12E1
mov     edx, [ebp-0C4h]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-78h]
push    ecx
push    eax
mov     [ebp-0CCh], eax
call    dword ptr [edx+98h]
cmp     eax, edi
fnclex
jge     short loc_4F1322
mov     edx, [ebp-0CCh]
push    98h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+10h]
mov     dword ptr [ebp-0E8h], 1
fld     dword ptr [eax]
fcomp   dword ptr [ebp-84h]
fnstsw  ax
test    ah, 1
jz      short loc_4F1344
mov     [ebp-0E8h], edi
fld     dword ptr [ebp-8Ch]
fadd    dword ptr [ebp-88h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpR4; MSVBVM60
mov     ecx, [ebp+10h]
mov     dword ptr [ebp-0ECh], 1
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 1
jz      short loc_4F137C
mov     [ebp-0ECh], edi
fld     dword ptr [ebp-1Ch]
fcomp   dword ptr [ebp-90h]
fnstsw  ax
test    ah, 1
jnz     short loc_4F1393
mov     edi, 1
jmp     short loc_4F1395
xor     edi, edi
fld     dword ptr [ebp-98h]
fadd    dword ptr [ebp-94h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-1Ch]
fnstsw  ax
test    ah, 1
jnz     short loc_4F13C2
mov     eax, 1
jmp     short loc_4F13C4
xor     eax, eax
xor     edx, edx
cmp     word ptr [ebp-78h], 0FFFFh
lea     ecx, [ebp-40h]
setz    dl
neg     edx
neg     eax
and     edx, eax
mov     eax, [ebp-0E8h]
neg     edi
and     edx, edi
neg     eax
and     edx, eax
mov     eax, [ebp-0ECh]
neg     eax
and     edx, eax
lea     eax, [ebp-44h]
mov     edi, edx
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 20h
test    di, di
push    esi
jz      short loc_4F1490
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_443C34
push    edi
mov     eax, [edi]
call    dword ptr [eax+74h]
test    eax, eax
fnclex
jge     short loc_4F144C
push    74h ; 't'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    50h ; 'P'
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F1486
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_4F1BED
call    dword ptr [ecx+3D8h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-84h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_4F14C1
push    70h ; 'p'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3D8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-88h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F14F5
push    70h ; 'p'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D8h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-8Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4F152F
push    80h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3D8h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-90h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_4F1563
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3D8h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-94h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F1597
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D8h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-98h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F15D1
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3D8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-78h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+98h]
test    eax, eax
fnclex
jge     short loc_4F1608
push    98h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+10h]
mov     dword ptr [ebp-0F0h], 1
fld     dword ptr [edi]
fcomp   dword ptr [ebp-84h]
fnstsw  ax
test    ah, 1
jz      short loc_4F162E
mov     dword ptr [ebp-0F0h], 0
fld     dword ptr [ebp-8Ch]
fadd    dword ptr [ebp-88h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [edi]
fnstsw  ax
test    ah, 1
jnz     short loc_4F165A
mov     ebx, 1
jmp     short loc_4F165C
xor     ebx, ebx
fld     dword ptr [ebp-1Ch]
fcomp   dword ptr [ebp-90h]
fnstsw  ax
test    ah, 1
jnz     short loc_4F1673
mov     edi, 1
jmp     short loc_4F1675
xor     edi, edi
fld     dword ptr [ebp-98h]
fadd    dword ptr [ebp-94h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-1Ch]
fnstsw  ax
test    ah, 1
jnz     short loc_4F16A2
mov     eax, 1
jmp     short loc_4F16A4
xor     eax, eax
xor     edx, edx
cmp     word ptr [ebp-78h], 0FFFFh
lea     ecx, [ebp-40h]
setz    dl
neg     edx
neg     eax
and     edx, eax
mov     eax, [ebp-0F0h]
neg     edi
and     edx, edi
neg     eax
and     edx, eax
lea     eax, [ebp-44h]
neg     ebx
and     edx, ebx
push    eax
mov     edi, edx
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 20h
test    di, di
push    esi
jz      short loc_4F1772
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_443C3C
push    edi
mov     eax, [edi]
call    dword ptr [eax+74h]
test    eax, eax
fnclex
jge     short loc_4F172A
push    74h ; 't'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    50h ; 'P'
push    edi
mov     eax, [edi]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F1768
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_4F1BED
call    dword ptr [ecx+3C8h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_43EF28
push    edi
mov     eax, [edi]
call    dword ptr [eax+74h]
test    eax, eax
fnclex
jge     short loc_4F17A7
push    74h ; 't'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F17DF
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-84h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_4F1822
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_4F1839
mov     ecx, 1
jmp     short loc_4F183B
xor     ecx, ecx
fld     dword ptr [ebp-1Ch]
fcomp   dword ptr [ebp-84h]
fnstsw  ax
test    ah, 41h
jz      short loc_4F1852
mov     eax, 1
jmp     short loc_4F1854
xor     eax, eax
neg     eax
neg     ecx
and     eax, ecx
lea     ecx, [ebp-2Ch]
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_4F1A37
cmp     word ptr [esi+82h], 0
jz      loc_4F19BB
fild    dword ptr [esi+60h]
fstp    qword ptr [ebp-0F8h]
fild    dword ptr [esi+6Ch]
fstp    qword ptr [ebp-100h]
fld     qword ptr [ebp-0F8h]
cmp     dword_668000, 0
jnz     short loc_4F18A5
fdiv    qword ptr [ebp-100h]
jmp     short loc_4F18B6
push    dword ptr [ebp-0FCh]
push    dword ptr [ebp-100h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     ebx, eax
test    ebx, ebx
jnz     short loc_4F18D1
mov     ebx, 1
mov     edx, [ebp+10h]
fld     dword ptr [edx]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, [esi+6Ch]
imul    eax, ebx
jo      loc_4F1ED7
mov     [ebp-104h], eax
fild    dword ptr [ebp-104h]
fstp    qword ptr [ebp-10Ch]
fcomp   qword ptr [ebp-10Ch]
fnstsw  ax
test    ah, 41h
jnz     short loc_4F190E
xor     eax, eax
jmp     loc_4F1A11
mov     ecx, [ebp+14h]
fld     dword ptr [ecx]
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-114h]
cmp     dword_668000, 0
jnz     short loc_4F192D
fdiv    qword ptr [ebp-114h]
jmp     short loc_4F193E
push    dword ptr [ebp-110h]
push    dword ptr [ebp-114h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     edx, [ebp+10h]
mov     edi, eax
fld     dword ptr [edx]
fild    dword ptr [esi+6Ch]
fstp    qword ptr [ebp-11Ch]
cmp     dword_668000, 0
jnz     short loc_4F196F
fdiv    qword ptr [ebp-11Ch]
jmp     short loc_4F1980
push    dword ptr [ebp-118h]
push    dword ptr [ebp-11Ch]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpI4; MSVBVM60
imul    edi, ebx
jo      loc_4F1ED7
add     edi, eax
jo      loc_4F1ED7
mov     eax, edi
jmp     short loc_4F1A11
mov     eax, [ebp+14h]
fld     dword ptr [eax]
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-124h]
cmp     dword_668000, 0
jnz     short loc_4F19DA
fdiv    qword ptr [ebp-124h]
jmp     short loc_4F19EB
push    dword ptr [ebp-120h]
push    dword ptr [ebp-124h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     [ebp-14h], eax
movsx   edx, word ptr [ecx]
cmp     eax, edx
jz      short loc_4F1A28
cmp     eax, 1
jl      short loc_4F1A28
cmp     eax, [esi+3Ch]
jle     short loc_4F1A2D
xor     eax, eax
mov     [ebp-14h], eax
xor     edi, edi
mov     [ebp-20h], edi
jmp     loc_4F1BF3
mov     eax, [esi+48h]
test    eax, eax
jle     loc_4F1B5C
fld     dword ptr [ebp-1Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_4F1AB0
fld     dword ptr [ebp-1Ch]
cmp     dword_668000, 0
jnz     short loc_4F1A66
fdiv    ds:flt_402538
jmp     short loc_4F1A71
push    ds:flt_402538
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFPInt; MSVBVM60
fild    dword ptr [esi+4Ch]
fstp    qword ptr [ebp-12Ch]
fadd    qword ptr [ebp-12Ch]
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edi, eax
mov     [ebp-20h], edi
jmp     loc_4F1B52
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-84h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F1AEA
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
fsub    dword ptr [ebp-84h]
cmp     dword_668000, 0
jnz     short loc_4F1B04
fdiv    ds:flt_402538
jmp     short loc_4F1B0F
push    ds:flt_402538
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFPInt; MSVBVM60
fild    dword ptr [esi+4Ch]
fstp    qword ptr [ebp-134h]
fadd    qword ptr [ebp-134h]
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-2Ch]
mov     [ebp-20h], edi
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     edi, 1
jl      short loc_4F1B5C
cmp     edi, [esi+48h]
jle     short loc_4F1B61
xor     edi, edi
mov     [ebp-20h], edi
xor     eax, eax
mov     [ebp-14h], eax
jmp     loc_4F1BF3
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    offset dword_43EF28
push    eax
mov     [ebp-9Ch], eax
call    dword ptr [ecx+74h]
cmp     eax, edi
fnclex
jge     short loc_4F1BA7
mov     edx, [ebp-9Ch]
push    74h ; 't'
push    offset dword_440208
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    edi
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+64h]
cmp     eax, edi
fnclex
jge     short loc_4F1BDE
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-14h], edi
mov     [ebp-20h], edi
mov     edi, [ebp-20h]
mov     eax, [ebp-14h]
cmp     [esi+0A0h], eax
jz      loc_4F1E22
test    eax, eax
jle     loc_4F1DD4
fild    dword ptr [esi+60h]
fstp    qword ptr [ebp-13Ch]
fild    dword ptr [esi+6Ch]
fstp    qword ptr [ebp-144h]
fld     qword ptr [ebp-13Ch]
cmp     dword_668000, 0
jnz     short loc_4F1C30
fdiv    qword ptr [ebp-144h]
jmp     short loc_4F1C41
push    dword ptr [ebp-140h]
push    dword ptr [ebp-144h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     edi, eax
test    edi, edi
mov     [ebp-18h], edi
jnz     short loc_4F1C62
mov     edi, 1
mov     [ebp-18h], edi
mov     ebx, [ebp-14h]
mov     eax, ebx
sub     eax, 1
jo      loc_4F1ED7
mov     [ebp-148h], eax
fild    dword ptr [ebp-148h]
fstp    qword ptr [ebp-150h]
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-158h]
fld     qword ptr [ebp-150h]
cmp     dword_668000, 0
jnz     short loc_4F1CA2
fdiv    qword ptr [ebp-158h]
jmp     short loc_4F1CB3
push    dword ptr [ebp-154h]
push    dword ptr [ebp-158h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F1ED2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     ecx, eax
mov     edx, [esi]
imul    ecx, edi
jo      loc_4F1ED7
sub     ebx, ecx
mov     edi, [esi+68h]
jo      loc_4F1ED7
sub     ebx, 1
push    esi
jo      loc_4F1ED7
imul    ebx, [esi+6Ch]
jo      loc_4F1ED7
imul    edi, eax
mov     [ebp-24h], ebx
jo      loc_4F1ED7
call    dword ptr [edx+400h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+8Ch]
test    eax, eax
fnclex
jge     short loc_4F1D31
push    8Ch
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+400h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     edx, esp
mov     eax, 3
mov     [ebp-54h], eax
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-70h]
fild    dword ptr [ebp-24h]
mov     [edx+4], eax
mov     eax, [esi+68h]
mov     ecx, [ebx]
mov     [edx+8], eax
mov     eax, [ebp-68h]
fstp    dword ptr [ebp-15Ch]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-60h]
mov     [edx+4], eax
mov     eax, [esi+6Ch]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-48h]
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-15Ch]
push    edx
push    ebx
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_4F1E0D
push    0F4h
push    offset dword_443C20
push    ebx
jmp     short loc_4F1E06
mov     eax, [esi]
push    esi
call    dword ptr [eax+400h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_4F1E0D
push    8Ch
push    offset dword_443C20
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-14h]
mov     edi, [ebp-20h]
mov     [esi+0A0h], eax
cmp     [esi+0A4h], edi
jz      short loc_4F1E8C
xor     ebx, ebx
mov     ecx, edi
mov     [ebp-88h], ebx
mov     [ebp-84h], ebx
mov     [ebp-80h], ebx
mov     dword ptr [ebp-7Ch], 1
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-88h]
mov     [ebp-78h], eax
push    edx
lea     eax, [ebp-84h]
lea     edx, [ebp-80h]
push    eax
push    edx
lea     eax, [ebp-7Ch]
lea     edx, [ebp-78h]
push    eax
push    edx
push    esi
call    dword ptr [ecx+920h]
cmp     eax, ebx
jge     short loc_4F1E86
push    920h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [esi+0A4h], edi
wait
push    offset loc_4F1EBD
jmp     short loc_4F1EBC
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60