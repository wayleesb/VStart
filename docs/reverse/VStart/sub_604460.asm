push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 1B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DCE0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_6044EC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-10Ch], offset dword_66BA00
jmp     short loc_6044F6
mov     dword ptr [ebp-10Ch], offset dword_66BA00
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     [ebp-0B8h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_60454E
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_604558
mov     dword ptr [ebp-110h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0C0h], edx
lea     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_6045B4
push    80h
push    offset dword_44174C
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_6045BE
mov     dword ptr [ebp-114h], 0
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_604608
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_604612
mov     dword ptr [ebp-118h], 0
fld     dword ptr [ebp-0B0h]
cmp     dword_668000, 0
jnz     short loc_604629
fdiv    dword ptr [ebp-0B4h]
jmp     short loc_604634
push    dword ptr [ebp-0B4h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_60467C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-11Ch], offset dword_66BA00
jmp     short loc_604686
mov     dword ptr [ebp-11Ch], offset dword_66BA00
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     [ebp-0B8h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_6046DE
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_6046E8
mov     dword ptr [ebp-120h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0C0h], edx
lea     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_604744
push    88h
push    offset dword_44174C
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_60474E
mov     dword ptr [ebp-124h], 0
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_604798
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_6047A2
mov     dword ptr [ebp-128h], 0
fld     dword ptr [ebp-0B0h]
cmp     dword_668000, 0
jnz     short loc_6047B9
fdiv    dword ptr [ebp-0B4h]
jmp     short loc_6047C4
push    dword ptr [ebp-0B4h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2C4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_60482A
push    2C4h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_604834
mov     dword ptr [ebp-12Ch], 0
mov     dword ptr [ebp-4], 6
push    1
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+9CCh]
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+350h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_6048BD
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_6048C7
mov     dword ptr [ebp-130h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     eax, [ebp-24h]
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 3
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     ecx, [ebp-30h]
mov     [ebp-0E8h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    0
push    0
mov     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_604AB9
push    2CCh
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_604AC3
mov     dword ptr [ebp-134h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
push    2
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+9CCh]
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+350h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_604B5F
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_604B69
mov     dword ptr [ebp-138h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     eax, [ebp-28h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 3
mov     ecx, [ebp-30h]
mov     [ebp-0ECh], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    0
push    0
mov     edx, [ebp-0ECh]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_604D5B
push    2CCh
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_604D65
mov     dword ptr [ebp-13Ch], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
push    3
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+9CCh]
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+350h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_604E01
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_604E0B
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+350h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_604E78
push    70h ; 'p'
push    offset dword_442DCC
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_604E82
mov     dword ptr [ebp-144h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     ecx, [ebp-24h]
mov     [ebp-54h], ecx
mov     dword ptr [ebp-5Ch], 3
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     edx, [ebp-30h]
mov     [ebp-0F0h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
push    0
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-14Ch]
fld     dword ptr [ebp-0B0h]
fsubr   qword ptr [ebp-14Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-150h]
fld     dword ptr [ebp-150h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_6050A1
push    2CCh
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_6050AB
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ch
push    4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+9CCh]
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_60514B
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_605155
mov     dword ptr [ebp-158h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+350h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_6051C2
push    78h ; 'x'
push    offset dword_442DCC
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_6051CC
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     eax, [ebp-28h]
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 3
mov     ecx, [ebp-30h]
mov     [ebp-0F4h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-164h]
fld     dword ptr [ebp-0B0h]
fsubr   qword ptr [ebp-164h]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-168h]
fld     dword ptr [ebp-168h]
push    ecx
fstp    dword ptr [esp]
push    0
mov     edx, [ebp-0F4h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_6053EB
push    2CCh
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_6053F5
mov     dword ptr [ebp-16Ch], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Eh
push    6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+9CCh]
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+350h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_605495
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_60549F
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_60550C
push    70h ; 'p'
push    offset dword_442DCC
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_605516
mov     dword ptr [ebp-174h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     edx, [ebp-30h]
mov     [ebp-0F8h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
push    0
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-17Ch]
fld     dword ptr [ebp-0B0h]
fsubr   qword ptr [ebp-17Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-180h]
fld     dword ptr [ebp-180h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_605736
push    2CCh
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_605740
mov     dword ptr [ebp-184h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 10h
push    5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+9CCh]
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_6057E0
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_6057EA
mov     dword ptr [ebp-188h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     edx, [ebp-30h]
mov     [ebp-0FCh], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_6059DD
push    2CCh
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_6059E7
mov     dword ptr [ebp-18Ch], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+9CCh]
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+350h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_605A83
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_605A8D
mov     dword ptr [ebp-190h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_605AFA
push    78h ; 'x'
push    offset dword_442DCC
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_605B04
mov     dword ptr [ebp-194h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     edx, [ebp-30h]
mov     [ebp-100h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-19Ch]
fld     dword ptr [ebp-0B0h]
fsubr   qword ptr [ebp-19Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-1A0h]
fld     dword ptr [ebp-1A0h]
push    ecx
fstp    dword ptr [esp]
push    0
mov     eax, [ebp-100h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2CCh]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_605D24
push    2CCh
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_605D2E
mov     dword ptr [ebp-1A4h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 14h
push    8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+9CCh]
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_605DCE
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_605DD8
mov     dword ptr [ebp-1A8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+350h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_605E45
push    70h ; 'p'
push    offset dword_442DCC
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_605E4F
mov     dword ptr [ebp-1ACh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+350h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C8h], eax
lea     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     ecx, [ebp-0C8h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_605EBC
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_605EC6
mov     dword ptr [ebp-1B0h], 0
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     ecx, [ebp-30h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-1B8h]
fld     dword ptr [ebp-0B4h]
fsubr   qword ptr [ebp-1B8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-1BCh]
fld     dword ptr [ebp-1BCh]
push    ecx
fstp    dword ptr [esp]
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-1C4h]
fld     dword ptr [ebp-0B0h]
fsubr   qword ptr [ebp-1C4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_6063C4
fstp    dword ptr [ebp-1C8h]
fld     dword ptr [ebp-1C8h]
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-104h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2CCh]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_606113
push    2CCh
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_60611D
mov     dword ptr [ebp-1CCh], 0
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+350h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
cmp     dword_66BA00, 0
jnz     short loc_606184
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1D0h], offset dword_66BA00
jmp     short loc_60618E
mov     dword ptr [ebp-1D0h], offset dword_66BA00
mov     edx, [ebp-1D0h]
mov     eax, [edx]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     ecx, [ebp-2Ch]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_6062EA
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_6062F4
mov     dword ptr [ebp-1D4h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-108h], ecx
mov     dword ptr [ebp-2Ch], 0
mov     edx, [ebp-108h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_60635C
push    5Ch ; '\'
push    offset dword_442DCC
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_606366
mov     dword ptr [ebp-1D8h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
wait
push    offset loc_6063A2
jmp     short loc_6063A1
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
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