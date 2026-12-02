push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 194h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4073E8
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
jnz     short loc_568477
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F0h], offset dword_66BA00
jmp     short loc_568481
mov     dword ptr [ebp-0F0h], offset dword_66BA00
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     [ebp-0B0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5684D9
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5684E3
mov     dword ptr [ebp-0F4h], 0
mov     ecx, [ebp-30h]
mov     [ebp-0B8h], ecx
lea     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_56853F
push    98h
push    offset dword_44174C
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_568549
mov     dword ptr [ebp-0F8h], 0
lea     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_568593
push    80h
push    offset dword_44B0AC
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_56859D
mov     dword ptr [ebp-0FCh], 0
cmp     dword_66BA00, 0
jnz     short loc_5685C2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-100h], offset dword_66BA00
jmp     short loc_5685CC
mov     dword ptr [ebp-100h], offset dword_66BA00
mov     edx, [ebp-100h]
mov     eax, [edx]
mov     [ebp-0C4h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-0C4h]
mov     eax, [edx]
mov     ecx, [ebp-0C4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_568624
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0C4h]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_56862E
mov     dword ptr [ebp-104h], 0
mov     ecx, [ebp-34h]
mov     [ebp-0CCh], ecx
lea     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-0CCh]
mov     ecx, [eax]
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_568684
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0CCh]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_56868E
mov     dword ptr [ebp-108h], 0
lea     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5686D8
push    88h
push    offset dword_44B0AC
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5686E2
mov     dword ptr [ebp-10Ch], 0
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
fld     dword ptr [ebp-0A8h]
fsub    dword ptr [ebp-0ACh]
cmp     dword_668000, 0
jnz     short loc_568727
fdiv    ds:flt_402534
jmp     short loc_568732
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-74h]
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
mov     dword ptr [ebp-7Ch], 4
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
fld     dword ptr [ebp-0A0h]
fsub    dword ptr [ebp-0A4h]
cmp     dword_668000, 0
jnz     short loc_5687E1
fdiv    ds:flt_402534
jmp     short loc_5687EC
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_56883D
push    2A4h
push    offset dword_44B0AC
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_568847
mov     dword ptr [ebp-110h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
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
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+388h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-24h]
push    eax
call    sub_519000
movsx   ecx, ax
test    ecx, ecx
jnz     short loc_568974
mov     dword ptr [ebp-4], 9
mov     edx, offset aC; "C:\\"
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568A1C
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_568A26
mov     dword ptr [ebp-114h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568AD7
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_568AE1
mov     dword ptr [ebp-118h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+334h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568B5F
push    0F4h
push    offset dword_447170
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_568B69
mov     dword ptr [ebp-11Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     dword ptr [ecx+34h], 0
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B454
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568C2C
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_568C36
mov     dword ptr [ebp-120h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
call    sub_553BC0
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568CF4
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_568CFE
mov     dword ptr [ebp-124h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B460
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568DB9
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_568DC3
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
call    sub_553170
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568E81
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_568E8B
mov     dword ptr [ebp-12Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B470
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_568F46
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_568F50
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
call    sub_552F60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_56900E
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_569018
mov     dword ptr [ebp-134h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B47C
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5690D3
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_5690DD
mov     dword ptr [ebp-138h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
call    sub_5539B0
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_56919B
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_5691A5
mov     dword ptr [ebp-13Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B48C
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569260
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_56926A
mov     dword ptr [ebp-140h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
call    sub_553590
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569328
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_569332
mov     dword ptr [ebp-144h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_44B49C
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5693ED
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_5693F7
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset dword_43EF28
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5694A9
push    1ECh
push    offset dword_44AA7C
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5694B3
mov     dword ptr [ebp-14Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset aLnkUrl; "*.lnk;*.url"
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569565
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_56956F
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset aExe; "*.exe"
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569621
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_56962B
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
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
push    offset asc_44721C; "*.*"
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5696DD
push    1ECh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5696E7
mov     dword ptr [ebp-158h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569765
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_56976F
mov     dword ptr [ebp-15Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
push    offset dword_44B4C4
push    0
push    2
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+388h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569824
push    24h ; '$'
push    offset dword_44B4C4
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_56982E
mov     dword ptr [ebp-160h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-0B8h], eax
push    0
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+388h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074C8
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-164h]
fld     dword ptr [ebp-164h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5698D9
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5698E3
mov     dword ptr [ebp-168h], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 20h ; ' '
push    offset dword_44B4C4
push    0
push    2
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+388h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5699C1
push    24h ; '$'
push    offset dword_44B4C4
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5699CB
mov     dword ptr [ebp-16Ch], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-0B8h], ecx
push    0
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+388h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074C0
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-170h]
fld     dword ptr [ebp-170h]
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_569A76
push    60h ; '`'
push    offset dword_44B4D4
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_569A80
mov     dword ptr [ebp-174h], 0
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 21h ; '!'
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569B5E
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_569B68
mov     dword ptr [ebp-178h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-0B8h], edx
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074B8
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-17Ch]
fld     dword ptr [ebp-17Ch]
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_569C13
push    60h ; '`'
push    offset dword_44B4D4
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_569C1D
mov     dword ptr [ebp-180h], 0
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 22h ; '"'
push    offset dword_44B4C4
push    0
push    2
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-6Ch], 2
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569CFB
push    24h ; '$'
push    offset dword_44B4C4
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_569D05
mov     dword ptr [ebp-184h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-0B8h], eax
push    0
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074C8
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-188h]
fld     dword ptr [ebp-188h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_569DB0
push    60h ; '`'
push    offset dword_44B4D4
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_569DBA
mov     dword ptr [ebp-18Ch], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 23h ; '#'
push    offset dword_44B4C4
push    0
push    2
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 3
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_569E98
push    24h ; '$'
push    offset dword_44B4C4
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_569EA2
mov     dword ptr [ebp-190h], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-0B8h], ecx
push    0
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074B0
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-194h]
fld     dword ptr [ebp-194h]
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_569F4D
push    60h ; '`'
push    offset dword_44B4D4
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_569F57
mov     dword ptr [ebp-198h], 0
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 24h ; '$'
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-54h], 4
mov     dword ptr [ebp-5Ch], 2
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_56A035
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_56A03F
mov     dword ptr [ebp-19Ch], 0
mov     edx, [ebp-38h]
mov     [ebp-0B8h], edx
push    2
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+30h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_56A090
push    30h ; '0'
push    offset dword_44B4D4
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_56A09A
mov     dword ptr [ebp-1A0h], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 25h ; '%'
push    offset dword_44B4C4
push    0
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-64h], 4
mov     dword ptr [ebp-6Ch], 2
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_56A170
push    24h ; '$'
push    offset dword_44B4C4
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_56A17A
mov     dword ptr [ebp-1A4h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-0B8h], edx
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    ds:dbl_4074A8
fnstsw  ax
test    al, 0Dh
jnz     loc_56A433
call    ds:__imp___vbaFPInt; MSVBVM60
fstp    dword ptr [ebp-1A8h]
fld     dword ptr [ebp-1A8h]
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_56A225
push    60h ; '`'
push    offset dword_44B4D4
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_56A22F
mov     dword ptr [ebp-1ACh], 0
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 26h ; '&'
push    offset dword_44B4C4
push    0
push    2
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-54h], 5
mov     dword ptr [ebp-5Ch], 2
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_56A30D
push    24h ; '$'
push    offset dword_44B4C4
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_56A317
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp-38h]
mov     [ebp-0B8h], eax
push    0
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_56A368
push    60h ; '`'
push    offset dword_44B4D4
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_56A372
mov     dword ptr [ebp-1B4h], 0
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+74Ch]
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_56A411
jmp     short loc_56A407
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn