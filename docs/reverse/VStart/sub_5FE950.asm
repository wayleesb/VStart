push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40D958
xor     edi, edi
cmp     word_6681B2, di
mov     [ebp-14h], edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-70h], edi
mov     [ebp-74h], edi
mov     [ebp-78h], edi
mov     [ebp-7Ch], edi
mov     [ebp-80h], edi
mov     [ebp-0C8h], edi
jnz     loc_5FF379
cmp     dword_668010, edi
jnz     short loc_5FE9D6
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
push    esi
mov     eax, [esi]
call    dword ptr [eax+708h]
cmp     eax, edi
fnclex
jge     short loc_5FEA01
push    708h
push    offset dword_43F250
push    esi
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5FEA07
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668010
cmp     eax, edi
jnz     short loc_5FEA25
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+32Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-0C8h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [ebp+8]
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+364h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-1Ch]
push    eax
push    7
mov     edx, [edi]
push    edi
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5FEA70
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+68h]
test    eax, eax
fnclex
jge     short loc_5FEA90
push    68h ; 'h'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FEAA9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FEACA
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-78h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_5FEAF0
push    88h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0C8h]
push    0
push    6003000Eh
lea     eax, [ebp-3Ch]
push    edx
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [ebx]
add     esp, 10h
lea     edx, [ebp-70h]
push    edx
push    ebx
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_5FEB26
push    78h ; 'x'
push    offset dword_43F450
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-78h]
fmul    dword ptr [ebp-74h]
fadd    dword ptr [ebp-70h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
fstp    qword ptr [ebp-0D4h]
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0D8h], eax
fild    dword ptr [ebp-0D8h]
fstp    qword ptr [ebp-0E0h]
fld     qword ptr [ebp-0D4h]
fsub    qword ptr [ebp-0E0h]
fsub    ds:dbl_404468
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-20h]
mov     [ebp-14h], eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-14h]
test    eax, eax
jge     loc_5FED0A
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+364h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    7
mov     eax, [edi]
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_5FEBDE
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-74h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+68h]
test    eax, eax
fnclex
jge     short loc_5FEBFE
push    68h ; 'h'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    7
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_5FEC31
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-78h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_5FEC51
push    78h ; 'x'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FEC6A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-28h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FEC8B
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     ecx, [ebp-7Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_5FECB1
push    88h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-70h]
push    eax
push    ebx
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_5FECCC
push    78h ; 'x'
push    offset dword_43F450
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-78h]
fadd    dword ptr [ebp-74h]
fmul    dword ptr [ebp-7Ch]
fadd    dword ptr [ebp-70h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-14h], eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FED23
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-18h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FED44
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     ecx, [ebp-70h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_5FED64
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp-14h]
fstp    qword ptr [ebp-0E8h]
fld     dword ptr [ebp-70h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0E8h]
fnstsw  ax
test    ah, 1
jz      short loc_5FED8A
mov     edi, 1
jmp     short loc_5FED8C
xor     edi, edi
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
neg     edi
test    di, di
jz      short loc_5FEDA3
mov     dword ptr [ebp-14h], 0
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    7
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_5FEDD6
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_5FEDF6
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FEE0F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FEE30
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-78h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5FEE56
push    80h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0C8h]
push    0
push    6003000Fh
lea     eax, [ebp-3Ch]
push    edx
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     eax, dword_66BA00
add     esp, 10h
test    eax, eax
jnz     short loc_5FEE8A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_5FEEAB
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-7Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_5FEED1
push    98h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp-70h]
push    ecx
push    ebx
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_5FEEEC
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0ECh], eax
fild    dword ptr [ebp-0ECh]
fstp    qword ptr [ebp-0F4h]
fld     dword ptr [ebp-78h]
fmul    dword ptr [ebp-74h]
fadd    dword ptr [ebp-70h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
fadd    qword ptr [ebp-0F4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
fstp    dword ptr [ebp-0F8h]
fld     dword ptr [ebp-0F8h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-7Ch]
fnstsw  ax
test    ah, 41h
jnz     short loc_5FEF4E
mov     eax, 1
jmp     short loc_5FEF50
xor     eax, eax
neg     eax
mov     di, ax
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5FF214
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+364h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    7
mov     eax, [edi]
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_5FEFB5
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-74h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+60h]
test    eax, eax
fnclex
jge     short loc_5FEFD5
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FEFEE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-20h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5FF00F
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-78h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5FF035
push    80h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0C8h]
push    0
push    6003000Fh
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [ebx]
add     esp, 10h
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-28h]
push    edx
push    7
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_5FF083
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     edx, [ebp-7Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_5FF0A3
push    70h ; 'p'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FF0BC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-2Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FF0DD
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-80h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5FF103
push    80h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-70h]
push    eax
push    ebx
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_5FF11E
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-78h]
fmul    dword ptr [ebp-74h]
lea     ecx, [ebp-3Ch]
push    ecx
fadd    dword ptr [ebp-70h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
fstp    qword ptr [ebp-100h]
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-104h], eax
mov     edx, 4003h
fild    dword ptr [ebp-104h]
lea     ecx, [ebp-14h]
fstp    qword ptr [ebp-10Ch]
fld     qword ptr [ebp-100h]
fsub    qword ptr [ebp-10Ch]
fld     dword ptr [ebp-80h]
fmul    dword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
faddp   st(1), st
fstp    qword ptr [ebp-44h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
sub     esp, 10h
mov     eax, 5
mov     esi, esp
sub     esp, 10h
mov     [esi], eax
mov     eax, [ebp-48h]
mov     [esi+4], eax
mov     eax, [ebp-44h]
mov     [esi+8], eax
mov     eax, [ebp-40h]
mov     [esi+0Ch], eax
mov     eax, esp
push    2
push    60030008h
mov     [eax], edx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     edx, [ebp-0C8h]
push    edx
mov     [eax+8], ecx
mov     ecx, [ebp-60h]
mov     [eax+0Ch], ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-0C8h]
push    0
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_5FF43A
jmp     loc_5FF42D
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+364h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-1Ch]
push    eax
push    7
mov     edx, [edi]
push    edi
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_5FF247
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_5FF267
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5FF280
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_5FF2A1
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-78h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5FF2C7
push    80h
push    offset dword_44174C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-70h]
push    eax
push    ebx
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_5FF2E2
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-78h]
fmul    dword ptr [ebp-74h]
mov     edx, 4003h
lea     ecx, [ebp-14h]
fadd    dword ptr [ebp-70h]
fstp    dword ptr [ebp-44h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5FF44F
sub     esp, 10h
mov     eax, 4
mov     esi, esp
sub     esp, 10h
mov     [esi], eax
mov     eax, [ebp-48h]
mov     [esi+4], eax
mov     eax, [ebp-44h]
mov     [esi+8], eax
mov     eax, [ebp-40h]
mov     [esi+0Ch], eax
mov     eax, esp
push    2
push    60030008h
mov     [eax], edx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     edx, [ebp-0C8h]
push    edx
mov     [eax+8], ecx
mov     ecx, [ebp-60h]
mov     [eax+0Ch], ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 3Ch
lea     eax, [ebp-0C8h]
push    0
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_5FF43A
jmp     loc_5FF42D
cmp     dword_6684B4, edi
jnz     short loc_5FF391
push    offset dword_6684B4
push    offset dword_42538C
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_6684B4
mov     [ebx], ecx
mov     ecx, [ebp-58h]
mov     edi, [esi]
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-50h]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-40h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5FF3F8
push    2B0h
push    offset dword_442950
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset sub_5FF43A
jmp     short loc_5FF42D
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-0C8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn