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
mov     dword ptr [ebp-14h], offset dword_408C20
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
push    0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-13Ch], 4
mov     dword ptr [ebp-138h], 1
mov     dword ptr [ebp-2Ch], 0
jmp     short loc_58F463
mov     eax, [ebp-2Ch]
add     eax, [ebp-138h]
jo      loc_59028A
mov     [ebp-2Ch], eax
mov     ecx, [ebp-2Ch]
cmp     ecx, [ebp-13Ch]
jg      loc_58F7A4
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+340h]
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-2Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_58F4ED
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_58F4F7
mov     dword ptr [ebp-164h], 0
mov     eax, [ebp-64h]
mov     [ebp-114h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-114h]
mov     eax, [edx]
mov     ecx, [ebp-114h]
push    ecx
call    dword ptr [eax+0B8h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_58F550
push    0B8h
push    offset dword_442DCC
mov     edx, [ebp-114h]
push    edx
mov     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_58F55A
mov     dword ptr [ebp-168h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+340h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     edx, [ebp-6Ch]
push    edx
mov     ecx, [ebp-2Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_58F5CE
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-120h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_58F5D8
mov     dword ptr [ebp-16Ch], 0
mov     edx, [ebp-6Ch]
mov     [ebp-124h], edx
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-124h]
mov     edx, [ecx]
mov     eax, [ebp-124h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_58F62B
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-124h]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_58F635
mov     dword ptr [ebp-170h], 0
push    offset dword_44AAB8
push    0
push    4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3BCh]
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-12Ch], eax
mov     eax, [ebp-70h]
mov     [ebp-15Ch], eax
mov     dword ptr [ebp-70h], 0
mov     ecx, [ebp-15Ch]
mov     [ebp-0B4h], ecx
mov     dword ptr [ebp-0BCh], 9
mov     edx, [ebp-30h]
mov     [ebp-160h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, [ebp-160h]
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-0ACh], 8
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
mov     edx, [ebp-12Ch]
mov     eax, [edx]
mov     ecx, [ebp-12Ch]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_58F740
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp-12Ch]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_58F74A
mov     dword ptr [ebp-174h], 0
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 6
jmp     loc_58F451
mov     dword ptr [ebp-4], 7
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44CA10
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-10Ch], ax
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp-10Ch]
test    ecx, ecx
jz      loc_58FC5E
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_58F861
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-178h], offset dword_66BA00
jmp     short loc_58F86B
mov     dword ptr [ebp-178h], offset dword_66BA00
mov     edx, [ebp-178h]
mov     eax, [edx]
mov     [ebp-10Ch], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-10Ch]
mov     eax, [edx]
mov     ecx, [ebp-10Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_58F8C3
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-10Ch]
push    edx
mov     eax, [ebp-110h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_58F8CD
mov     dword ptr [ebp-17Ch], 0
mov     ecx, [ebp-60h]
mov     [ebp-114h], ecx
lea     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-114h]
mov     ecx, [eax]
mov     edx, [ebp-114h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_58F929
push    98h
push    offset dword_44174C
mov     eax, [ebp-114h]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_58F933
mov     dword ptr [ebp-180h], 0
lea     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_58F97D
push    80h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_58F987
mov     dword ptr [ebp-184h], 0
cmp     dword_66BA00, 0
jnz     short loc_58F9AC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-188h], offset dword_66BA00
jmp     short loc_58F9B6
mov     dword ptr [ebp-188h], offset dword_66BA00
mov     edx, [ebp-188h]
mov     eax, [edx]
mov     [ebp-120h], eax
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     ecx, [ebp-120h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_58FA0E
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-120h]
push    edx
mov     eax, [ebp-124h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_58FA18
mov     dword ptr [ebp-18Ch], 0
mov     ecx, [ebp-64h]
mov     [ebp-128h], ecx
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-12Ch], eax
cmp     dword ptr [ebp-12Ch], 0
jge     short loc_58FA6E
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-12Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_58FA78
mov     dword ptr [ebp-190h], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_58FAC2
push    88h
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_58FACC
mov     dword ptr [ebp-194h], 0
mov     dword ptr [ebp-0E4h], 80020004h
mov     dword ptr [ebp-0ECh], 0Ah
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
fld     dword ptr [ebp-0F8h]
fsub    dword ptr [ebp-0FCh]
cmp     dword_668000, 0
jnz     short loc_58FB11
fdiv    ds:flt_402534
jmp     short loc_58FB1C
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-0C4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_590285
mov     dword ptr [ebp-0CCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ECh]
mov     [edx], eax
mov     ecx, [ebp-0E8h]
mov     [edx+4], ecx
mov     eax, [ebp-0E4h]
mov     [edx+8], eax
mov     ecx, [ebp-0E0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-0F0h]
fsub    dword ptr [ebp-0F4h]
cmp     dword_668000, 0
jnz     short loc_58FBE0
fdiv    ds:flt_402534
jmp     short loc_58FBEB
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_590285
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_58FC3C
push    2A4h
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_58FC46
mov     dword ptr [ebp-198h], 0
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_58FFDB
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0F0h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44CA10
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_51A100
mov     [ebp-100h], eax
mov     dword ptr [ebp-0F4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aTop; "Top"
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-0F4h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_51A100
mov     [ebp-104h], eax
mov     dword ptr [ebp-0F8h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44CA2C
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
call    sub_51A100
mov     [ebp-108h], eax
mov     dword ptr [ebp-0FCh], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44CA3C
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    sub_51A100
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 3
mov     ecx, [ebp-108h]
mov     [ebp-0D4h], ecx
mov     dword ptr [ebp-0DCh], 3
mov     edx, [ebp-104h]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0CCh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ECh]
mov     [eax], ecx
mov     edx, [ebp-0E8h]
mov     [eax+4], edx
mov     ecx, [ebp-0E4h]
mov     [eax+8], ecx
mov     edx, [ebp-0E0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0CCh]
mov     [eax], ecx
mov     edx, [ebp-0C8h]
mov     [eax+4], edx
mov     ecx, [ebp-0C4h]
mov     [eax+8], ecx
mov     edx, [ebp-0C0h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-100h]
fstp    dword ptr [ebp-19Ch]
mov     eax, [ebp-19Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_58FEC6
push    2A4h
push    offset dword_440AF4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_58FED0
mov     dword ptr [ebp-1A0h], 0
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0F0h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44CA50
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0F0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_51A100
mov     [ebp-28h], eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ch
cmp     dword ptr [ebp-28h], 2
jnz     short loc_58FFDB
mov     dword ptr [ebp-4], 0Dh
push    2
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_58FFD1
push    9Ch
push    offset dword_440AF4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_58FFDB
mov     dword ptr [ebp-1A4h], 0
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     word ptr [eax+46h], 0FFFFh
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+728h]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_590033
push    728h
push    offset dword_440B1C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_59003D
mov     dword ptr [ebp-1A8h], 0
mov     dword ptr [ebp-4], 12h
cmp     dword_668AAC, 0
jle     loc_5901C2
mov     dword ptr [ebp-4], 13h
mov     eax, dword_668AAC
mov     [ebp-144h], eax
mov     dword ptr [ebp-140h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_590088
mov     ecx, [ebp-24h]
add     ecx, [ebp-140h]
jo      loc_59028A
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-144h]
jg      loc_5901C2
mov     dword ptr [ebp-4], 14h
cmp     dword_668AA8, 0
jz      short loc_5900FD
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_5900FD
mov     ecx, dword_668AA8
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-10Ch], edx
mov     eax, dword_668AA8
mov     ecx, [ebp-10Ch]
cmp     ecx, [eax+10h]
jnb     short loc_5900E0
mov     dword ptr [ebp-1ACh], 0
jmp     short loc_5900EC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ACh], eax
mov     edx, [ebp-10Ch]
imul    edx, 30h ; '0'
mov     [ebp-1B0h], edx
jmp     short loc_590109
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1B0h], eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp-1B0h]
cmp     dword ptr [ecx+edx+1Ch], 1
jnz     loc_5901B6
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp-24h]
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+72Ch]
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5901AC
push    72Ch
push    offset dword_440B1C
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_5901B6
mov     dword ptr [ebp-1B4h], 0
mov     dword ptr [ebp-4], 17h
jmp     loc_590076
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_590263
jmp     loc_590262
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    8
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 24h
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60