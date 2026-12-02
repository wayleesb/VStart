push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 130h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401C18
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
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
mov     ecx, [ebp-0E4h]
mov     edx, [ecx]
mov     eax, [ebp-0E4h]
push    eax
call    dword ptr [edx+278h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_417123
push    278h
push    offset dword_409868
mov     ecx, [ebp-0E4h]
push    ecx
mov     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_41712D
mov     dword ptr [ebp-11Ch], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
lea     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp-0E4h]
mov     eax, [edx]
mov     ecx, [ebp-0E4h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4171B0
push    80h
push    offset dword_409868
mov     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_4171BA
mov     dword ptr [ebp-120h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0ECh], eax
lea     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0ECh]
mov     ecx, [eax]
mov     edx, [ebp-0ECh]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_41722D
push    88h
push    offset dword_409868
mov     eax, [ebp-0ECh]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_417237
mov     dword ptr [ebp-124h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
push    8000000Fh
fld     dword ptr [ebp-0DCh]
fsub    ds:flt_4017C8
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0D8h]
fsub    ds:flt_4017C8
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4172E2
push    27Ch
push    offset dword_409868
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_4172EC
mov     dword ptr [ebp-128h], 0
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
lea     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp-0E4h]
mov     edx, [ecx]
mov     eax, [ebp-0E4h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_41737D
push    80h
push    offset dword_409868
mov     ecx, [ebp-0E4h]
push    ecx
mov     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_417387
mov     dword ptr [ebp-12Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0ECh], eax
lea     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0ECh]
mov     eax, [edx]
mov     ecx, [ebp-0ECh]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_4173FA
push    88h
push    offset dword_409868
mov     edx, [ebp-0ECh]
push    edx
mov     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_417404
mov     dword ptr [ebp-130h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_417491
push    60h ; '`'
push    offset dword_409848
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_41749B
mov     dword ptr [ebp-134h], 0
mov     eax, [ebp-0E0h]
push    eax
fld     dword ptr [ebp-0DCh]
fsub    ds:flt_4019C0
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0D8h]
fsub    ds:flt_4019C0
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
push    41700000h
push    41700000h
push    26h ; '&'
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+27Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_41752E
push    27Ch
push    offset dword_409868
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_417538
mov     dword ptr [ebp-138h], 0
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
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
lea     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp-0E4h]
mov     ecx, [eax]
mov     edx, [ebp-0E4h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4175CD
push    80h
push    offset dword_409868
mov     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_4175D7
mov     dword ptr [ebp-13Ch], 0
fld     dword ptr [ebp-0D8h]
fsub    ds:flt_4019C0
fsub    ds:flt_4019C4
fstp    dword ptr [ebp-5Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
mov     dword ptr [ebp-64h], 4
lea     edx, [ebp-64h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
lea     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp-0E4h]
mov     edx, [ecx]
mov     eax, [ebp-0E4h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_41768C
push    88h
push    offset dword_409868
mov     ecx, [ebp-0E4h]
push    ecx
mov     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_417696
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0ECh], eax
mov     dword ptr [ebp-5Ch], 0D2h
mov     dword ptr [ebp-64h], 2
push    8000000Fh
fld     dword ptr [ebp-0D8h]
fsub    ds:flt_401C5C
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    41F00000h
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    26h ; '&'
mov     edx, [ebp-0ECh]
mov     eax, [edx]
mov     ecx, [ebp-0ECh]
push    ecx
call    dword ptr [eax+27Ch]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_417761
push    27Ch
push    offset dword_409868
mov     edx, [ebp-0ECh]
push    edx
mov     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_41776B
mov     dword ptr [ebp-144h], 0
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E4h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0E4h]
mov     eax, [edx]
mov     ecx, [ebp-0E4h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4177F8
push    58h ; 'X'
push    offset dword_409934
mov     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_417802
mov     dword ptr [ebp-148h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0ECh], eax
lea     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp-0ECh]
mov     ecx, [eax]
mov     edx, [ebp-0ECh]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_417875
push    88h
push    offset dword_409868
mov     eax, [ebp-0ECh]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_41787F
mov     dword ptr [ebp-14Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 3Ch ; '<'
mov     dword ptr [ebp-0C4h], 2
mov     dword ptr [ebp-0ACh], 69h ; 'i'
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 0
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 0
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 3Ch ; '<'
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 69h ; 'i'
mov     dword ptr [ebp-74h], 2
fld     ds:dbl_4019B8
cmp     dword_422000, 0
jnz     short loc_417939
fdiv    ds:dbl_4019B0
jmp     short loc_41794A
push    dword ptr ds:dbl_4019B0+4
push    dword ptr ds:dbl_4019B0
call    _adj_fdiv_m64
fstp    qword ptr [ebp-5Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
mov     dword ptr [ebp-64h], 5
mov     eax, [ebp-38h]
mov     [ebp-118h], eax
mov     dword ptr [ebp-38h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D4h]
mov     [ecx], edx
mov     eax, [ebp-0D0h]
mov     [ecx+4], eax
mov     edx, [ebp-0CCh]
mov     [ecx+8], edx
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-0D8h]
fsub    ds:flt_4019A8
cmp     dword_422000, 0
jnz     short loc_417ABF
fdiv    ds:flt_4015BC
jmp     short loc_417ACA
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_417BDE
push    ecx
fstp    dword ptr [esp]
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_417B53
push    280h
push    offset dword_409868
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_417B5D
mov     dword ptr [ebp-150h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
wait
push    offset sub_417BBC
jmp     short loc_417BB2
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
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn