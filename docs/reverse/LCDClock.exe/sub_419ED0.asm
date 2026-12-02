push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401218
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
xor     ebx, ebx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-98h], ebx
mov     [ebp-9Ch], ebx
call    dword ptr [edx+314h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     [ebp-0A0h], eax
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_419F6E
mov     ecx, [ebp-0A0h]
push    58h ; 'X'
push    offset dword_402FDC
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-98h]
push    eax
push    esi
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_419F96
push    80h
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
cmp     dword_424000, 0
jnz     short loc_419FAD
fdiv    ds:flt_401214
jmp     short loc_419FB8
push    ds:flt_401214
call    _adj_fdiv_m32
mov     edx, 0Ah
mov     ecx, 80020004h
mov     dword ptr [ebp-4Ch], 1Eh
mov     dword ptr [ebp-44h], 2
mov     dword ptr [ebp-3Ch], 26h ; '&'
fstp    dword ptr [ebp-2Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_41A4EC
mov     eax, [ebp-1Ch]
sub     esp, 10h
mov     [ebp-0C0h], eax
mov     eax, esp
sub     esp, 10h
mov     [ebp-1Ch], ebx
mov     [eax], edx
mov     edx, [ebp-90h]
mov     ebx, [esi]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-88h]
mov     [eax+0Ch], ecx
mov     eax, 2
mov     ecx, [ebp-78h]
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], eax
mov     eax, 26h ; '&'
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-68h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, 1Eh
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-58h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-60h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     ecx, [ebp-4Ch]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-48h]
mov     [edx+8], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp-44h]
mov     eax, [ebp-40h]
mov     [ecx], edx
mov     edx, [ebp-3Ch]
mov     [ecx+4], eax
mov     eax, [ebp-38h]
mov     [ecx+8], edx
mov     edx, [ebp-30h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-2Ch]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     edx, [ebp-28h]
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], edx
push    0
push    0
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+2CCh]
test    eax, eax
fnclex
jge     short loc_41A0F4
push    2CCh
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_41A138
push    58h ; 'X'
push    offset dword_402FDC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
sub     esp, 10h
mov     [ebp-0C4h], edx
mov     edx, esp
mov     ecx, 0Ah
mov     eax, 80020004h
mov     [edx], ecx
mov     ecx, [ebp-90h]
sub     esp, 10h
mov     dword ptr [ebp-3Ch], 26h ; '&'
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     dword ptr [ebp-34h], 2
mov     [edx+8], eax
mov     eax, [ebp-88h]
mov     dword ptr [ebp-2Ch], 1Eh
mov     ebx, [esi]
mov     [edx+0Ch], eax
mov     edx, [ebp-80h]
mov     eax, 2
mov     dword ptr [ebp-1Ch], 0
mov     [ecx], eax
mov     eax, 26h ; '&'
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, 1Eh
mov     [ecx+4], edx
mov     edx, [ebp-60h]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-40h]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-3Ch]
mov     [ecx+4], edx
mov     edx, [ebp-38h]
mov     [ecx+8], eax
mov     eax, esp
push    0
push    0
mov     [ecx+0Ch], edx
mov     ecx, [ebp-34h]
mov     edx, [ebp-30h]
mov     [eax], ecx
mov     ecx, [ebp-2Ch]
mov     [eax+4], edx
mov     edx, [ebp-28h]
mov     [eax+8], ecx
mov     [eax+0Ch], edx
mov     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+2CCh]
test    eax, eax
fnclex
jge     short loc_41A26A
push    2CCh
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_41A2AE
push    58h ; 'X'
push    offset dword_402FDC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-98h]
push    eax
push    esi
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_41A2D6
push    80h
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-9Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_41A30A
push    70h ; 'p'
push    offset dword_402FDC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fsub    ds:flt_401210
mov     edx, 0Ah
mov     ecx, 80020004h
mov     dword ptr [ebp-3Ch], 26h ; '&'
mov     dword ptr [ebp-34h], 2
fstp    dword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_41A4EC
mov     eax, [ebp-1Ch]
sub     esp, 10h
mov     [ebp-0C8h], eax
mov     eax, esp
sub     esp, 10h
mov     ebx, [esi]
mov     [eax], edx
mov     edx, [ebp-90h]
mov     dword ptr [ebp-2Ch], 1Eh
mov     dword ptr [ebp-1Ch], 0
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-88h]
mov     [eax+0Ch], ecx
mov     eax, 2
mov     ecx, [ebp-78h]
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], eax
mov     eax, 26h ; '&'
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-68h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, 1Eh
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-58h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-60h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 4
mov     [edx+0Ch], ecx
mov     ecx, [ebp-4Ch]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-48h]
mov     [edx+8], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp-40h]
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-3Ch]
mov     [ecx+4], edx
mov     edx, [ebp-38h]
mov     [ecx+8], eax
mov     eax, esp
mov     [ecx+0Ch], edx
mov     ecx, [ebp-34h]
mov     edx, [ebp-30h]
mov     [eax], ecx
mov     ecx, [ebp-2Ch]
mov     [eax+4], edx
mov     [eax+8], ecx
fld     dword ptr [ebp-98h]
cmp     dword_424000, 0
jnz     short loc_41A436
fdiv    ds:flt_401214
jmp     short loc_41A441
push    ds:flt_401214
call    _adj_fdiv_m32
mov     edx, [ebp-28h]
push    0
mov     [eax+0Ch], edx
push    ecx
lea     ecx, [ebp-24h]
fsub    ds:flt_401210
fnstsw  ax
test    al, 0Dh
jnz     loc_41A4EC
mov     eax, [ebp-0C8h]
fstp    dword ptr [esp]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+2CCh]
test    eax, eax
fnclex
jge     short loc_41A48A
push    2CCh
push    offset dword_402B40
push    esi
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
add     esp, 10h
mov     dword ptr [ebp-4], 0
wait
push    offset loc_41A4CD
jmp     short loc_41A4CC
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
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