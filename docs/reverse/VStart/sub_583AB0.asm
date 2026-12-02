push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408008
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_583B47
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_66BA00
jmp     short loc_583B51
mov     dword ptr [ebp-0B4h], offset dword_66BA00
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     [ebp-74h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_583B94
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-74h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_583B9E
mov     dword ptr [ebp-0B8h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-7Ch], ecx
lea     edx, [ebp-64h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_583BE2
push    98h
push    offset dword_44174C
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_583BEC
mov     dword ptr [ebp-0BCh], 0
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_583C33
push    80h
push    offset dword_44604C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_583C3D
mov     dword ptr [ebp-0C0h], 0
cmp     dword_66BA00, 0
jnz     short loc_583C62
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C4h], offset dword_66BA00
jmp     short loc_583C6C
mov     dword ptr [ebp-0C4h], offset dword_66BA00
mov     edx, [ebp-0C4h]
mov     eax, [edx]
mov     [ebp-88h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-88h]
mov     eax, [edx]
mov     ecx, [ebp-88h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_583CC4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-88h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_583CCE
mov     dword ptr [ebp-0C8h], 0
mov     ecx, [ebp-30h]
mov     [ebp-90h], ecx
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-90h]
mov     ecx, [eax]
mov     edx, [ebp-90h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_583D21
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_583D2B
mov     dword ptr [ebp-0CCh], 0
lea     edx, [ebp-70h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_583D72
push    88h
push    offset dword_44604C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_583D7C
mov     dword ptr [ebp-0D0h], 0
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
fld     dword ptr [ebp-6Ch]
fsub    dword ptr [ebp-70h]
cmp     dword_668000, 0
jnz     short loc_583DAF
fdiv    ds:flt_402534
jmp     short loc_583DBA
push    ds:flt_402534
call    _adj_fdiv_m32
fsub    ds:flt_404D40
fstp    dword ptr [ebp-38h]
fnstsw  ax
test    al, 0Dh
jnz     loc_584067
mov     dword ptr [ebp-40h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-60h]
mov     [edx], eax
mov     ecx, [ebp-5Ch]
mov     [edx+4], ecx
mov     eax, [ebp-58h]
mov     [edx+8], eax
mov     ecx, [ebp-54h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-50h]
mov     [edx], eax
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     eax, [ebp-48h]
mov     [edx+8], eax
mov     ecx, [ebp-44h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-64h]
fsub    dword ptr [ebp-68h]
cmp     dword_668000, 0
jnz     short loc_583E54
fdiv    ds:flt_402534
jmp     short loc_583E5F
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_584067
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-9Ch], eax
cmp     dword ptr [ebp-9Ch], 0
jge     short loc_583EB0
push    2A4h
push    offset dword_44604C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_583EBA
mov     dword ptr [ebp-0D4h], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
push    0FFFFFFFFh
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-64h], 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAsktime; "AskTime"
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    offset dword_668054
call    sub_51A100
mov     edx, [ebp+8]
mov     [edx+34h], eax
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
push    0FFFFFFFFh
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_583FB2
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_583FBC
mov     dword ptr [ebp-0D8h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+708h]
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_584004
push    708h
push    offset dword_44607C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_58400E
mov     dword ptr [ebp-0DCh], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_584045
jmp     short loc_584044
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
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