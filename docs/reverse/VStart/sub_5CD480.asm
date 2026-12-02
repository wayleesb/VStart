push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 150h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40BA18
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
jnz     short loc_5CD517
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-114h], offset dword_66BA00
jmp     short loc_5CD521
mov     dword ptr [ebp-114h], offset dword_66BA00
mov     edx, [ebp-114h]
mov     eax, [edx]
mov     [ebp-0B0h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CD579
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_5CD583
mov     dword ptr [ebp-118h], 0
mov     ecx, [ebp-48h]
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
jge     short loc_5CD5DF
push    98h
push    offset dword_44174C
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_5CD5E9
mov     dword ptr [ebp-11Ch], 0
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
jge     short loc_5CD633
push    80h
push    offset dword_44E87C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_5CD63D
mov     dword ptr [ebp-120h], 0
cmp     dword_66BA00, 0
jnz     short loc_5CD662
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-124h], offset dword_66BA00
jmp     short loc_5CD66C
mov     dword ptr [ebp-124h], offset dword_66BA00
mov     edx, [ebp-124h]
mov     eax, [edx]
mov     [ebp-0C4h], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-0C4h]
mov     eax, [edx]
mov     ecx, [ebp-0C4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_5CD6C4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0C4h]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_5CD6CE
mov     dword ptr [ebp-128h], 0
mov     ecx, [ebp-4Ch]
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
jge     short loc_5CD724
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0CCh]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_5CD72E
mov     dword ptr [ebp-12Ch], 0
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
jge     short loc_5CD778
push    88h
push    offset dword_44E87C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_5CD782
mov     dword ptr [ebp-130h], 0
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
fld     dword ptr [ebp-0A8h]
fsub    dword ptr [ebp-0ACh]
cmp     dword_668000, 0
jnz     short loc_5CD7C7
fdiv    ds:flt_402534
jmp     short loc_5CD7D2
push    ds:flt_402534
call    _adj_fdiv_m32
fsub    ds:flt_404D40
fstp    dword ptr [ebp-74h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5CE53C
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
jnz     short loc_5CD887
fdiv    ds:flt_402534
jmp     short loc_5CD892
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5CE53C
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
jge     short loc_5CD8E3
push    2A4h
push    offset dword_44E87C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_5CD8ED
mov     dword ptr [ebp-134h], 0
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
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
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
lea     eax, [ebp-44h]
push    eax
mov     ecx, dword_66805C
push    ecx
push    offset off_44E958
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6F8h]
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_5CD9A1
push    6F8h
push    offset dword_44E8AC
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_5CD9AB
mov     dword ptr [ebp-138h], 0
mov     dword ptr [ebp-74h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-7Ch], 8
lea     edx, [ebp-7Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-44h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-6Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0A0h], eax
lea     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp+8]
add     eax, 34h ; '4'
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-44h]
push    edx
mov     eax, dword_66805C
push    eax
push    offset off_44E984
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+6F8h]
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_5CDA93
push    6F8h
push    offset dword_44E8AC
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_5CDA9D
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-74h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-7Ch], 8
lea     edx, [ebp-7Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-6Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0A0h], eax
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp+8]
add     edx, 38h ; '8'
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-74h], 1
mov     dword ptr [ebp-7Ch], 2
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 3
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-9Ch], 2
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-110h], eax
jmp     loc_5CDD81
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
cmp     dword ptr [eax+34h], 0
jz      short loc_5CDC08
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
cmp     word ptr [edx], 1
jnz     short loc_5CDC08
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
sub     eax, [edx+14h]
mov     [ebp-0B0h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp-0B0h]
cmp     edx, [ecx+10h]
jnb     short loc_5CDBEB
mov     dword ptr [ebp-140h], 0
jmp     short loc_5CDBF7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     eax, [ebp-0B0h]
shl     eax, 2
mov     [ebp-144h], eax
jmp     short loc_5CDC14
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-144h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-144h]
mov     edx, [eax+ecx]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, [ebp-3Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5CDD5C
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
lea     eax, [ebp-5Ch]
push    eax
push    1
mov     ecx, [ebp-3Ch]
push    ecx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
add     eax, 1
jo      loc_5CE541
push    eax
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-48h]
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
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CDD49
push    1ECh
push    offset dword_447170
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_5CDD53
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jnz     loc_5CDB99
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0A0h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44E924
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    offset dword_668050
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CDE49
push    0E4h
push    offset dword_443C00
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5CDE53
mov     dword ptr [ebp-14Ch], 0
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44E8F4
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44E90C
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp-34h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5CDFC3
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    offset dword_44E9A8
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CDFAB
push    0ACh
push    offset dword_447170
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_5CDFB5
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5CE15F
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     ecx, [ebp-0B0h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE03A
push    0ACh
push    offset dword_447170
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5CE044
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp-48h]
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
jge     short loc_5CE0C2
push    0F4h
push    offset dword_447170
mov     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5CE0CC
mov     dword ptr [ebp-158h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE14C
push    0ACh
push    offset dword_447170
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5CE156
mov     dword ptr [ebp-15Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-0A0h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442D18
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0B0h], ax
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-0B0h]
test    ecx, ecx
jz      loc_5CE25D
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0FFFFFFFFh
mov     eax, [ebp-0B0h]
mov     ecx, [eax]
mov     edx, [ebp-0B0h]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE24A
push    0E4h
push    offset dword_448354
mov     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5CE254
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
movsx   edx, word_6681B2
test    edx, edx
jz      loc_5CE493
mov     dword ptr [ebp-4], 1Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE2E8
push    94h
push    offset dword_448354
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_5CE2F2
mov     dword ptr [ebp-164h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE370
push    94h
push    offset dword_448354
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5CE37A
mov     dword ptr [ebp-168h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE3F8
push    8Ch
push    offset dword_443BF0
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5CE402
mov     dword ptr [ebp-16Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B0h], eax
push    0
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     eax, [ebp-0B0h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_5CE480
push    8Ch
push    offset dword_443BF0
mov     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5CE48A
mov     dword ptr [ebp-170h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_5CE51A
jmp     short loc_5CE4DC
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn