push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1B4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_407698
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
jnz     short loc_572607
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_66BA00
jmp     short loc_572611
mov     dword ptr [ebp-118h], offset dword_66BA00
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     [ebp-0B4h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     ecx, [ebp-0B4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_572669
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_572673
mov     dword ptr [ebp-11Ch], 0
mov     ecx, [ebp-34h]
mov     [ebp-0BCh], ecx
lea     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
mov     edx, [ebp-0BCh]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_5726CF
push    98h
push    offset dword_44174C
mov     eax, [ebp-0BCh]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5726D9
mov     dword ptr [ebp-120h], 0
lea     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_572723
push    80h
push    offset dword_44B574
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_57272D
mov     dword ptr [ebp-124h], 0
cmp     dword_66BA00, 0
jnz     short loc_572752
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-128h], offset dword_66BA00
jmp     short loc_57275C
mov     dword ptr [ebp-128h], offset dword_66BA00
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     [ebp-0C8h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_5727B4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_5727BE
mov     dword ptr [ebp-12Ch], 0
mov     ecx, [ebp-38h]
mov     [ebp-0D0h], ecx
lea     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0D0h]
mov     ecx, [eax]
mov     edx, [ebp-0D0h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_572814
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_57281E
mov     dword ptr [ebp-130h], 0
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_572868
push    88h
push    offset dword_44B574
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_572872
mov     dword ptr [ebp-134h], 0
mov     dword ptr [ebp-98h], 80020004h
mov     dword ptr [ebp-0A0h], 0Ah
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
fld     dword ptr [ebp-0ACh]
fsub    dword ptr [ebp-0B0h]
cmp     dword_668000, 0
jnz     short loc_5728B7
fdiv    ds:flt_402534
jmp     short loc_5728C2
push    ds:flt_402534
call    _adj_fdiv_m32
fsub    ds:flt_404D40
fstp    dword ptr [ebp-78h]
fnstsw  ax
test    al, 0Dh
jnz     loc_574692
mov     dword ptr [ebp-80h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A0h]
mov     [edx], eax
mov     ecx, [ebp-9Ch]
mov     [edx+4], ecx
mov     eax, [ebp-98h]
mov     [edx+8], eax
mov     ecx, [ebp-94h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-90h]
mov     [edx], eax
mov     ecx, [ebp-8Ch]
mov     [edx+4], ecx
mov     eax, [ebp-88h]
mov     [edx+8], eax
mov     ecx, [ebp-84h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-0A4h]
fsub    dword ptr [ebp-0A8h]
cmp     dword_668000, 0
jnz     short loc_57297A
fdiv    ds:flt_402534
jmp     short loc_572985
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_574692
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_5729D6
push    2A4h
push    offset dword_44B574
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_5729E0
mov     dword ptr [ebp-138h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    18h
call    sub_516090
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-50h]
mov     [eax], ecx
mov     edx, [ebp-4Ch]
mov     [eax+4], edx
mov     ecx, [ebp-48h]
mov     [eax+8], ecx
mov     edx, [ebp-44h]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    68030010h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+368h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
push    19h
call    sub_516090
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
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
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    68030010h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
push    1Bh
call    sub_516090
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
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
push    68030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+36Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    68030010h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    1Ch
call    sub_516090
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-50h]
mov     [eax], ecx
mov     edx, [ebp-4Ch]
mov     [eax+4], edx
mov     ecx, [ebp-48h]
mov     [eax+8], ecx
mov     edx, [ebp-44h]
mov     [eax+0Ch], edx
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+378h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    68030010h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+378h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+330h]
push    eax
lea     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_44B73C
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_572E3F
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_572E49
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_44B748
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_572ED2
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_572EDC
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset aNG; "\tN\bg"
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_572F65
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_572F6F
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_44B760
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_572FF8
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_573002
mov     dword ptr [ebp-148h], 0
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_44B76C
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57308B
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_573095
mov     dword ptr [ebp-14Ch], 0
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset aMqG; "mQ\bg"
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57311E
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_573128
mov     dword ptr [ebp-150h], 0
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_44B784
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5731B1
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5731BB
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset aKqG; "kQ\bg"
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573244
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_57324E
mov     dword ptr [ebp-158h], 0
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset aNG_0; "]N\bg"
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5732D7
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5732E1
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset aAsG; "AS\bg"
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57336A
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_573374
mov     dword ptr [ebp-160h], 0
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_44B7B4
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5733FD
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_573407
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset dword_44B7C0
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573490
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_57349A
mov     dword ptr [ebp-168h], 0
mov     dword ptr [ebp-4], 1Ah
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcGetMonthOfYear
mov     dword ptr [ebp-78h], 1
mov     dword ptr [ebp-80h], 2
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57352D
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_573537
mov     dword ptr [ebp-16Ch], 0
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Bh
push    0
lea     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-0F4h], 9
mov     dword ptr [ebp-0F0h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5735BA
mov     eax, [ebp-24h]
add     eax, [ebp-0F0h]
jo      loc_574697
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0F4h]
jg      loc_5736D8
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcGetDateVar
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp_rtcGetYear
mov     edx, [ebp-24h]
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-90h]
mov     [eax], ecx
mov     edx, [ebp-8Ch]
mov     [eax+4], edx
mov     ecx, [ebp-88h]
mov     [eax+8], ecx
mov     edx, [ebp-84h]
mov     [eax+0Ch], edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-0E4h]
mov     edx, [ecx]
mov     eax, [ebp-0E4h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5736A2
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E4h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5736AC
mov     dword ptr [ebp-170h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 1Fh
jmp     loc_5735A8
mov     dword ptr [ebp-4], 20h ; ' '
push    0
mov     eax, [ebp-0E4h]
mov     ecx, [eax]
mov     edx, [ebp-0E4h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57372D
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_573737
mov     dword ptr [ebp-174h], 0
mov     dword ptr [ebp-4], 21h ; '!'
push    0
lea     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset dword_445EB0
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5737FA
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_573804
mov     dword ptr [ebp-178h], 0
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_445EBC
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57388D
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_573897
mov     dword ptr [ebp-17Ch], 0
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_445EC8
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573920
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_57392A
mov     dword ptr [ebp-180h], 0
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset dword_445ED4
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5739B3
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_5739BD
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-4], 27h ; '''
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_445EE0
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573A46
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_573A50
mov     dword ptr [ebp-188h], 0
mov     dword ptr [ebp-4], 28h ; '('
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_445EEC
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573AD9
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_573AE3
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-4], 29h ; ')'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset dword_445EF8
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573B6C
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_573B76
mov     dword ptr [ebp-190h], 0
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcGetDateVar
push    1
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcGetDayOfWeek
mov     dword ptr [ebp-78h], 1
mov     dword ptr [ebp-80h], 2
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573C0B
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_573C15
mov     dword ptr [ebp-194h], 0
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Bh ; '+'
push    0
lea     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    offset dword_44B7CC
mov     eax, [ebp-0ECh]
mov     ecx, [eax]
mov     edx, [ebp-0ECh]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573CEB
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0ECh]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_573CF5
mov     dword ptr [ebp-198h], 0
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset dword_44B7D8
mov     edx, [ebp-0ECh]
mov     eax, [edx]
mov     ecx, [ebp-0ECh]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573D7E
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0ECh]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_573D88
mov     dword ptr [ebp-19Ch], 0
mov     dword ptr [ebp-4], 2Fh ; '/'
push    0
mov     ecx, [ebp-0ECh]
mov     edx, [ecx]
mov     eax, [ebp-0ECh]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_573DDD
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-0ECh]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_573DE7
mov     dword ptr [ebp-1A0h], 0
mov     dword ptr [ebp-4], 30h ; '0'
push    0
lea     eax, [ebp-0ECh]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-0FCh], 1Fh
mov     dword ptr [ebp-0F8h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_573E33
mov     ecx, [ebp-24h]
add     ecx, [ebp-0F8h]
jo      loc_574697
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0FCh]
jg      loc_5743CF
mov     dword ptr [ebp-4], 32h ; '2'
cmp     dword_66BA00, 0
jnz     short loc_573E6E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A4h], offset dword_66BA00
jmp     short loc_573E78
mov     dword ptr [ebp-1A4h], offset dword_66BA00
mov     eax, [ebp-1A4h]
mov     ecx, [eax]
mov     [ebp-0BCh], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_573EFA
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_573F04
mov     dword ptr [ebp-1A8h], 0
mov     eax, [ebp-38h]
mov     [ebp-114h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-114h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
mov     edx, [ebp-0BCh]
push    edx
call    dword ptr [ecx+0Ch]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_573F6C
push    0Ch
push    offset dword_43FBD4
mov     eax, [ebp-0BCh]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_573F76
mov     dword ptr [ebp-1ACh], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 33h ; '3'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     edx, [ebp-38h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_574004
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_57400E
mov     dword ptr [ebp-1B0h], 0
mov     edx, [ebp-38h]
mov     [ebp-0BCh], edx
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-0BCh]
mov     edx, [ecx]
mov     eax, [ebp-0BCh]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_574073
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp-0BCh]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_57407D
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 34h ; '4'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_574114
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_57411E
mov     dword ptr [ebp-1B8h], 0
mov     eax, [ebp-38h]
mov     [ebp-0BCh], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-0BCh]
mov     eax, [edx]
mov     ecx, [ebp-0BCh]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_574171
push    50h ; 'P'
push    offset dword_442BE0
mov     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_57417B
mov     dword ptr [ebp-1BCh], 0
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0C4h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0C4h]
test    ecx, ecx
jz      loc_5743C3
mov     dword ptr [ebp-4], 35h ; '5'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C4h], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0C4h]
mov     edx, [ecx]
mov     eax, [ebp-0C4h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_57423C
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_574246
mov     dword ptr [ebp-1C0h], 0
mov     eax, [ebp-40h]
mov     [ebp-0CCh], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     edx, [ebp-38h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5742C3
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_5742CD
mov     dword ptr [ebp-1C4h], 0
mov     edx, [ebp-38h]
mov     [ebp-0BCh], edx
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-0BCh]
mov     edx, [ecx]
mov     eax, [ebp-0BCh]
push    eax
call    dword ptr [edx+50h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_574320
push    50h ; 'P'
push    offset dword_442BE0
mov     ecx, [ebp-0BCh]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_57432A
mov     dword ptr [ebp-1C8h], 0
push    offset dword_444FC4
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-0CCh]
mov     edx, [ecx]
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_57438B
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp-0CCh]
push    ecx
mov     edx, [ebp-0D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_574395
mov     dword ptr [ebp-1CCh], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 37h ; '7'
jmp     loc_573E21
mov     dword ptr [ebp-4], 38h ; '8'
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcGetTimeVar
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-78h], offset off_44B7E4
mov     dword ptr [ebp-80h], 8
lea     edx, [ebp-80h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp_rtcVarFromFormatVar
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_57448B
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_574495
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 39h ; '9'
mov     edx, offset a31293130313031; "31,29,31,30,31,30,31,31,30,31,30,31"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     dword ptr [ebp-78h], offset dword_4421B4
mov     dword ptr [ebp-80h], 8
lea     edx, [ebp-80h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-60h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0A4h], eax
lea     ecx, [ebp-0A4h]
push    ecx
mov     edx, [ebp+8]
add     edx, 34h ; '4'
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Bh ; ';'
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcGetDateVar
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp_rtcGetDayOfMonth
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+38h], eax
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     ecx, [ebp+8]
mov     word ptr [ecx+3Ch], 0FFFFh
mov     dword ptr [ebp-4], 3Dh ; '='
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6FCh]
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5745E0
push    6FCh
push    offset dword_44B5A4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_5745EA
mov     dword ptr [ebp-1D4h], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_574670
jmp     short loc_57463F
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-0E4h]
push    eax
lea     ecx, [ebp-0E0h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn