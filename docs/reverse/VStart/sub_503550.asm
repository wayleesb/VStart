push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403160
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    dword ptr [ecx+3E0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-28h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_5035D3
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_50360A
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fcomp   dword ptr [ebp-28h]
fnstsw  ax
test    ah, 1
jnz     short loc_50361E
mov     eax, 1
jmp     short loc_503620
xor     eax, eax
neg     eax
mov     edi, eax
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     loc_503A53
mov     eax, [ebp+10h]
mov     edx, [esi]
cmp     eax, 1
push    esi
jnz     loc_50389B
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_50368B
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_503691
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_5036B1
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fild    dword ptr [esi+68h]
mov     edx, [esi+68h]
mov     [ebp-48h], edx
fstp    qword ptr [ebp-50h]
cmp     dword_668000, 0
jnz     short loc_5036CE
fdiv    qword ptr [ebp-50h]
jmp     short loc_5036D9
push    dword ptr [ebp-4Ch]
push    dword ptr [ebp-50h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
call    ds:__imp___vbaFPInt; MSVBVM60
fild    dword ptr [ebp-48h]
fstp    qword ptr [ebp-58h]
fmul    qword ptr [ebp-58h]
fild    dword ptr [ebp-48h]
fstp    qword ptr [ebp-60h]
fadd    qword ptr [ebp-60h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-18h], eax
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_503752
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-28h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_503789
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-68h]
fld     dword ptr [ebp-24h]
fsubr   qword ptr [ebp-68h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
fstp    dword ptr [ebp-6Ch]
fld     dword ptr [ebp-6Ch]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-28h]
fnstsw  ax
test    ah, 41h
jnz     short loc_5037BC
mov     eax, 1
jmp     short loc_5037BE
xor     eax, eax
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
neg     eax
push    2
mov     edi, eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jz      loc_503A53
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-24h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_503815
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
fild    dword ptr [ebp-18h]
mov     edi, eax
fstp    qword ptr [ebp-74h]
fld     dword ptr [ebp-24h]
fsubr   qword ptr [ebp-74h]
mov     ecx, [edi]
push    ecx
fchs
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
fstp    dword ptr [ebp-78h]
fld     dword ptr [ebp-78h]
fstp    dword ptr [esp]
push    edi
call    dword ptr [ecx+7Ch]
test    eax, eax
fnclex
jge     short loc_503864
push    7Ch ; '|'
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+834h]
test    eax, eax
jge     loc_503A53
push    834h
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_503A53
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5038D3
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_5038F7
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-80h]
cmp     dword_668000, 0
jnz     short loc_50390E
fdiv    qword ptr [ebp-80h]
jmp     short loc_503919
push    dword ptr [ebp-7Ch]
push    dword ptr [ebp-80h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
call    ds:__imp___vbaFPInt; MSVBVM60
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-88h]
fmul    qword ptr [ebp-88h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
mov     [ebp-18h], ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-24h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_503995
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-90h]
fadd    qword ptr [ebp-90h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503A8F
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   ds:dbl_402CE8
fnstsw  ax
test    ah, 1
jz      short loc_5039CB
mov     eax, 1
jmp     short loc_5039CD
xor     eax, eax
neg     eax
lea     ecx, [ebp-1Ch]
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_503A53
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
neg     ebx
mov     [ebp-94h], ebx
mov     edi, eax
fild    dword ptr [ebp-94h]
mov     ecx, [edi]
fstp    dword ptr [ebp-98h]
mov     edx, [ebp-98h]
push    edx
push    edi
call    dword ptr [ecx+7Ch]
test    eax, eax
fnclex
jge     short loc_503A2B
push    7Ch ; '|'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+834h]
test    eax, eax
jge     short loc_503A53
push    834h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset loc_503A70
jmp     short loc_503A6F
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException