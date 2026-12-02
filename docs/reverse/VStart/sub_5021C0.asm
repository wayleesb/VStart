push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_4030F8
mov     esi, [ebp+8]
xor     ebx, ebx
push    esi
mov     [ebp-14h], ebx
mov     eax, [esi]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
call    dword ptr [eax+3CCh]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-30h]
push    ecx
push    eax
mov     [ebp-40h], eax
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_502250
mov     edx, [ebp-40h]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-14h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     [ebp-48h], eax
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_50228B
mov     edx, [ebp-48h]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-2Ch]
fsub    dword ptr [ebp-30h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5024F1
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 40h
jz      short loc_5022B5
mov     eax, 1
jmp     short loc_5022B7
xor     eax, eax
neg     eax
mov     [ebp-50h], ax
lea     eax, [ebp-18h]
lea     ecx, [ebp-14h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
cmp     [ebp-50h], bx
push    esi
jz      short loc_502318
call    dword ptr [edx+3D4h]
push    eax
lea     eax, [ebp-14h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+7Ch]
cmp     eax, ebx
fnclex
jge     short loc_502304
push    7Ch ; '|'
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_5024DC
jmp     loc_5024DB
call    dword ptr [edx+3D4h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-30h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_50234C
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-34h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_50237D
push    78h ; 'x'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-38h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_5023B4
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-3Ch]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5023EB
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D4h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [edx+3D0h]
push    eax
lea     eax, [ebp-14h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-2Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_502434
push    88h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-2Ch]
fsub    dword ptr [ebp-30h]
fld     dword ptr [ebp-34h]
fchs
fmulp   st(1), st
fld     dword ptr [ebp-38h]
fsub    dword ptr [ebp-3Ch]
mov     esi, [ebx]
cmp     dword_668000, 0
jnz     short loc_502456
fdivp   st(1), st
jmp     short loc_50245F
push    eax
mov     al, 0Dh
call    _adj_fdiv_r
pop     eax
fnstsw  ax
test    al, 0Dh
jnz     loc_5024F1
call    ds:__imp___vbaFPInt; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    ebx
call    dword ptr [esi+7Ch]
test    eax, eax
fnclex
jge     short loc_50248C
push    7Ch ; '|'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-14h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
wait
push    offset loc_5024DC
jmp     short loc_5024DB
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-14h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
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
retn    4
jmp     __vbaFPException