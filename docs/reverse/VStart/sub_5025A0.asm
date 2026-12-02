push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403110
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-94h], edi
mov     [ebp-98h], edi
mov     [ebp-9Ch], edi
mov     [ebp-0A0h], edi
call    dword ptr [edx+3E0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
cmp     eax, edi
fnclex
jge     short loc_502662
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fcomp   ds:flt_401D18
mov     dword ptr [ebp-0CCh], 1
fnstsw  ax
test    ah, 1
jnz     short loc_502685
mov     [ebp-0CCh], edi
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0CCh]
neg     eax
test    ax, ax
jz      loc_50282A
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
cmp     eax, edi
fnclex
jge     short loc_5026DD
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-0D4h]
fld     dword ptr [ebp-98h]
fadd    qword ptr [ebp-0D4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_502CCE
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   ds:dbl_402CE8
mov     dword ptr [ebp-0D8h], 1
fnstsw  ax
test    ah, 41h
jz      short loc_50271F
mov     [ebp-0D8h], edi
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0D8h]
neg     eax
test    ax, ax
jz      short loc_50277B
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    edi
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+7Ch]
cmp     eax, edi
fnclex
jge     short loc_50276D
mov     edx, [ebp-0A4h]
push    7Ch ; '|'
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_50282A
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-0ACh], eax
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-98h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_5027C5
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [esi+68h]
mov     edi, [ebp-0ACh]
fstp    qword ptr [ebp-0E0h]
fld     dword ptr [ebp-98h]
fadd    qword ptr [ebp-0E0h]
mov     ecx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_502CCE
fstp    dword ptr [ebp-0E4h]
fld     dword ptr [ebp-0E4h]
fstp    dword ptr [esp]
push    edi
call    dword ptr [ecx+7Ch]
test    eax, eax
fnclex
jge     short loc_502815
push    7Ch ; '|'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
xor     edi, edi
cmp     [esi+0FCh], di
jz      short loc_50283C
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+0A20h]
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
cmp     eax, edi
fnclex
jge     short loc_50287A
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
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
lea     edx, [ebp-0A0h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5028B4
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-18h]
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
jge     short loc_5028EE
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fadd    dword ptr [ebp-98h]
fnstsw  ax
test    al, 0Dh
jnz     loc_502CCE
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0A0h]
fnstsw  ax
test    ah, 41h
jnz     short loc_50291E
mov     eax, 1
jmp     short loc_502920
xor     eax, eax
neg     eax
lea     ecx, [ebp-20h]
mov     edi, eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
test    di, di
jz      loc_502B28
cmp     word ptr [esi+0FCh], 0
jnz     short loc_50298C
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3DCh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_502983
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+420h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_5029BD
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3DCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-1Ch]
sub     esp, 10h
mov     [ebp-0C8h], ecx
mov     edi, eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     dword ptr [ebp-34h], 2
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     dword ptr [ebp-2Ch], 0Fh
mov     dword ptr [ebp-1Ch], 0
mov     [ecx+4], eax
mov     eax, 80020004h
mov     edx, [edi]
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-34h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     eax, [ebp-2Ch]
mov     [ecx+8], eax
mov     eax, [ebp-28h]
push    0
push    0
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    ecx
push    eax
mov     [ebp-0E8h], edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-0E8h]
push    eax
push    edi
call    dword ptr [ecx+280h]
test    eax, eax
fnclex
jge     short loc_502B0B
push    280h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
add     esp, 10h
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-98h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_502B5C
push    78h ; 'x'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     short loc_502B76
mov     eax, 1
jmp     short loc_502B78
xor     eax, eax
neg     eax
lea     ecx, [ebp-18h]
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_502C83
cmp     word ptr [esi+0FCh], 0
jnz     short loc_502C12
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_502BCD
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+278h]
test    eax, eax
fnclex
jge     short loc_502C09
push    278h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_502C41
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_43EF28
push    esi
mov     edx, [esi]
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_502C7E
push    74h ; 't'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_502CAF
jmp     short loc_502CAE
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
retn    4
jmp     __vbaFPException