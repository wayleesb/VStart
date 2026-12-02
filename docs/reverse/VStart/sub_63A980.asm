push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 164h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40F9A8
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
call    dword ptr [ecx+334h]
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 9
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
push    offset dword_4517D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+760h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_63AA99
push    760h
push    offset unk_446FA0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_63AAA3
mov     dword ptr [ebp-110h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    offset dword_4517F0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+760h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_63AB0D
push    760h
push    offset unk_446FA0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_63AB17
mov     dword ptr [ebp-114h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword_66BA00, 0
jnz     short loc_63AB4C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-118h], offset dword_66BA00
jmp     short loc_63AB56
mov     dword ptr [ebp-118h], offset dword_66BA00
mov     edx, [ebp-118h]
mov     eax, [edx]
mov     [ebp-0C4h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-0C4h]
mov     eax, [edx]
mov     ecx, [ebp-0C4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_63ABAE
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0C4h]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_63ABB8
mov     dword ptr [ebp-11Ch], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-0CCh], ecx
lea     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0CCh]
mov     ecx, [eax]
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_63AC14
push    80h
push    offset dword_44174C
mov     eax, [ebp-0CCh]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_63AC1E
mov     dword ptr [ebp-120h], 0
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+758h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_63AC65
push    758h
push    offset unk_446FA0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_63AC6F
mov     dword ptr [ebp-124h], 0
mov     edx, [ebp-30h]
mov     [ebp-0D8h], edx
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0D8h]
mov     edx, [ecx]
mov     eax, [ebp-0D8h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_63ACC5
push    64h ; 'd'
push    offset dword_451800
mov     ecx, [ebp-0D8h]
push    ecx
mov     edx, [ebp-0DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_63ACCF
mov     dword ptr [ebp-128h], 0
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+758h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_63AD16
push    758h
push    offset unk_446FA0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_63AD20
mov     dword ptr [ebp-12Ch], 0
mov     eax, [ebp-34h]
mov     [ebp-0F4h], eax
cmp     dword_66BA00, 0
jnz     short loc_63AD4E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-130h], offset dword_66BA00
jmp     short loc_63AD58
mov     dword ptr [ebp-130h], offset dword_66BA00
mov     ecx, [ebp-130h]
mov     edx, [ecx]
mov     [ebp-0E0h], edx
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_63ADB0
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_63ADBA
mov     dword ptr [ebp-134h], 0
mov     eax, [ebp-28h]
mov     [ebp-0E8h], eax
lea     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_63AE16
push    98h
push    offset dword_44174C
mov     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0ECh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_63AE20
mov     dword ptr [ebp-138h], 0
fld     dword ptr [ebp-0B8h]
cmp     dword_668000, 0
jnz     short loc_63AE37
fdiv    dword ptr [ebp-0BCh]
jmp     short loc_63AE42
push    dword ptr [ebp-0BCh]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_63B540
fild    dword ptr [ebp-0C0h]
fstp    qword ptr [ebp-140h]
fsub    qword ptr [ebp-140h]
cmp     dword_668000, 0
jnz     short loc_63AE6F
fdiv    ds:dbl_401D20
jmp     short loc_63AE80
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_63B540
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_63AED7
push    58h ; 'X'
push    offset dword_451800
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_63AEE1
mov     dword ptr [ebp-144h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 7
cmp     dword_66BA00, 0
jnz     short loc_63AF28
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-148h], offset dword_66BA00
jmp     short loc_63AF32
mov     dword ptr [ebp-148h], offset dword_66BA00
mov     ecx, [ebp-148h]
mov     edx, [ecx]
mov     [ebp-0C4h], edx
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-0C4h]
mov     edx, [ecx]
mov     eax, [ebp-0C4h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_63AF8A
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_63AF94
mov     dword ptr [ebp-14Ch], 0
mov     eax, [ebp-2Ch]
mov     [ebp-0CCh], eax
lea     ecx, [ebp-0BCh]
push    ecx
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     ecx, [ebp-0CCh]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_63AFF0
push    88h
push    offset dword_44174C
mov     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-0D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_63AFFA
mov     dword ptr [ebp-150h], 0
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+758h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_63B041
push    758h
push    offset unk_446FA0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_63B04B
mov     dword ptr [ebp-154h], 0
mov     ecx, [ebp-30h]
mov     [ebp-0D8h], ecx
lea     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0D8h]
mov     ecx, [eax]
mov     edx, [ebp-0D8h]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_63B0A1
push    6Ch ; 'l'
push    offset dword_451800
mov     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_63B0AB
mov     dword ptr [ebp-158h], 0
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+758h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_63B0F2
push    758h
push    offset unk_446FA0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_63B0FC
mov     dword ptr [ebp-15Ch], 0
mov     edx, [ebp-34h]
mov     [ebp-0F4h], edx
cmp     dword_66BA00, 0
jnz     short loc_63B12A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-160h], offset dword_66BA00
jmp     short loc_63B134
mov     dword ptr [ebp-160h], offset dword_66BA00
mov     eax, [ebp-160h]
mov     ecx, [eax]
mov     [ebp-0E0h], ecx
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_63B18C
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_63B196
mov     dword ptr [ebp-164h], 0
mov     edx, [ebp-28h]
mov     [ebp-0E8h], edx
lea     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+50h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_63B1EC
push    50h ; 'P'
push    offset dword_44174C
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_63B1F6
mov     dword ptr [ebp-168h], 0
fld     dword ptr [ebp-0B8h]
cmp     dword_668000, 0
jnz     short loc_63B20D
fdiv    dword ptr [ebp-0BCh]
jmp     short loc_63B218
push    dword ptr [ebp-0BCh]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_63B540
fild    dword ptr [ebp-0C0h]
fstp    qword ptr [ebp-170h]
fsub    qword ptr [ebp-170h]
cmp     dword_668000, 0
jnz     short loc_63B245
fdiv    ds:dbl_401D20
jmp     short loc_63B256
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fsub    ds:dbl_40EC20
fnstsw  ax
test    al, 0Dh
jnz     loc_63B540
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_63B2B3
push    60h ; '`'
push    offset dword_451800
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_63B2BD
mov     dword ptr [ebp-174h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+758h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_63B326
push    758h
push    offset unk_446FA0
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_63B330
mov     dword ptr [ebp-178h], 0
mov     eax, [ebp-28h]
mov     [ebp-0C8h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_63B387
push    0A4h
push    offset dword_451810
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_63B391
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 7
jle     loc_63B4D5
mov     dword ptr [ebp-4], 0Ah
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+758h]
fnclex
mov     [ebp-0C4h], eax
cmp     dword ptr [ebp-0C4h], 0
jge     short loc_63B402
push    758h
push    offset unk_446FA0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_63B40C
mov     dword ptr [ebp-180h], 0
mov     ecx, [ebp-28h]
mov     [ebp-0C8h], ecx
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_63B4A7
push    2Ch ; ','
push    offset dword_451800
mov     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_63B4B1
mov     dword ptr [ebp-184h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
wait
push    offset sub_63B51E
jmp     short loc_63B514
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn