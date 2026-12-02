push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405DC0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-0D0h], ebx
mov     [ebp-0D4h], ebx
mov     [ebp-0D8h], ebx
mov     [ebp-0DCh], ebx
jnz     short loc_543D8F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_543DB8
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_543DBE
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-0D0h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_543DE7
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-0D4h]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_543E0B
push    80h
push    offset dword_4493CC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_543E24
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_543E45
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-0D8h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_543E68
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-0DCh]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_543E8C
push    88h
push    offset dword_4493CC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0D8h]
fsub    dword ptr [ebp-0DCh]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp-4Ch], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_543EB8
fdiv    ds:flt_402534
jmp     short loc_543EC3
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fstp    dword ptr [ebp-34h]
fnstsw  ax
test    al, 0Dh
jnz     loc_544403
fld     dword ptr [ebp-0D0h]
fsub    dword ptr [ebp-0D4h]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_543EF7
fdiv    ds:flt_402534
jmp     short loc_543F02
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-50h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-4Ch]
mov     ecx, [ebp-48h]
mov     [edx], eax
mov     eax, [ebp-40h]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-38h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-34h]
mov     [ecx+4], edx
mov     edx, [ebp-30h]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fnstsw  ax
test    al, 0Dh
jnz     loc_544403
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_543F74
push    2A4h
push    offset dword_4493CC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     dx, word ptr dword_668070
add     esp, 0Ch
push    edx
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0B4h], 0
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-5Ch]
mov     eax, [ebp-58h]
mov     [ecx], edx
mov     edx, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-78h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-98h]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0BCh]
mov     [ecx+8], eax
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0B8h]
mov     ecx, esp
push    5
push    60030080h
push    esi
mov     [ecx], edx
mov     edx, [ebp-0B4h]
mov     [ecx+4], eax
mov     eax, [ebp-0B0h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-18h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0B4h], 0
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-5Ch]
mov     eax, [ebp-58h]
mov     [ecx], edx
mov     edx, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-78h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-98h]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0BCh]
mov     [ecx+8], eax
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0B8h]
mov     ecx, esp
push    5
push    60030080h
push    esi
mov     [ecx], edx
mov     edx, [ebp-0B4h]
mov     [ecx+4], eax
mov     eax, [ebp-0B0h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     eax, 1
mov     ecx, 3
mov     dword ptr [ebp-94h], 0FFFFFFFFh
mov     dword ptr [ebp-9Ch], 0Bh
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-38h]
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
mov     eax, 0Bh
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     edx, [ebp-78h]
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
sub     esp, 10h
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     edx, [ebp-9Ch]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-98h]
mov     ecx, esp
push    4
push    6003007Ah
push    esi
mov     [ecx], edx
mov     edx, [ebp-94h]
mov     [ecx+4], eax
mov     eax, [ebp-90h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     eax, 44h ; 'D'
push    1
push    6003007Bh
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+70Ch]
test    eax, eax
jge     short loc_5442A2
push    70Ch
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+708h]
test    eax, eax
jge     short loc_5442C1
push    708h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1Dh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+320h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    5
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    3
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_5443E4
jmp     short loc_5443E3
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    4
jmp     __vbaFPException