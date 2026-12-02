push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403150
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
jge     short loc_5031B0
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
jge     short loc_5031E7
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fcomp   dword ptr [ebp-28h]
fnstsw  ax
test    ah, 1
jnz     short loc_5031FB
mov     eax, 1
jmp     short loc_5031FD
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
jnz     loc_503506
mov     edx, [esi]
push    esi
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
jge     short loc_503258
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
jge     short loc_50327C
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-4Ch]
cmp     dword_668000, 0
jnz     short loc_503293
fdiv    qword ptr [ebp-4Ch]
jmp     short loc_50329E
push    dword ptr [ebp-48h]
push    dword ptr [ebp-4Ch]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_503542
call    ds:__imp___vbaFPInt; MSVBVM60
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-54h]
fmul    qword ptr [ebp-54h]
fchs
fnstsw  ax
test    al, 0Dh
jnz     loc_503542
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-18h], eax
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-24h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_50331C
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-28h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_503353
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-5Ch]
fadd    qword ptr [ebp-5Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_503542
fstp    dword ptr [ebp-60h]
fld     dword ptr [ebp-60h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-28h]
fnstsw  ax
test    ah, 1
jz      short loc_503386
mov     eax, 1
jmp     short loc_503388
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
jz      loc_503442
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-28h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5033DF
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-24h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_503416
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fsub    dword ptr [ebp-28h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503542
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-24h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_503473
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-68h]
fcomp   qword ptr [ebp-68h]
fnstsw  ax
test    ah, 40h
jz      short loc_503493
mov     eax, 1
jmp     short loc_503495
xor     eax, eax
neg     eax
lea     ecx, [ebp-1Ch]
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     short loc_503506
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
fild    dword ptr [ebp-18h]
mov     edi, eax
fstp    dword ptr [ebp-6Ch]
mov     ecx, [ebp-6Ch]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+7Ch]
test    eax, eax
fnclex
jge     short loc_5034DE
push    7Ch ; '|'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+834h]
test    eax, eax
jge     short loc_503506
push    834h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset loc_503523
jmp     short loc_503522
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException