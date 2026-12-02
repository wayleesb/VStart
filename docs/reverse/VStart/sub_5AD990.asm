push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 18Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A408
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
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_5ADA27
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-154h], offset dword_66BA00
jmp     short loc_5ADA31
mov     dword ptr [ebp-154h], offset dword_66BA00
mov     edx, [ebp-154h]
mov     eax, [edx]
mov     [ebp-108h], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5ADA89
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5ADA93
mov     dword ptr [ebp-158h], 0
mov     ecx, [ebp-44h]
mov     [ebp-110h], ecx
lea     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-110h]
mov     ecx, [eax]
mov     edx, [ebp-110h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_5ADAEF
push    98h
push    offset dword_44174C
mov     eax, [ebp-110h]
push    eax
mov     ecx, [ebp-114h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5ADAF9
mov     dword ptr [ebp-15Ch], 0
lea     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_5ADB43
push    80h
push    offset dword_442E6C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5ADB4D
mov     dword ptr [ebp-160h], 0
cmp     dword_66BA00, 0
jnz     short loc_5ADB72
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-164h], offset dword_66BA00
jmp     short loc_5ADB7C
mov     dword ptr [ebp-164h], offset dword_66BA00
mov     edx, [ebp-164h]
mov     eax, [edx]
mov     [ebp-11Ch], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_5ADBD4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5ADBDE
mov     dword ptr [ebp-168h], 0
mov     ecx, [ebp-48h]
mov     [ebp-124h], ecx
lea     edx, [ebp-100h]
push    edx
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-124h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_5ADC34
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-124h]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5ADC3E
mov     dword ptr [ebp-16Ch], 0
lea     edx, [ebp-104h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-12Ch], eax
cmp     dword ptr [ebp-12Ch], 0
jge     short loc_5ADC88
push    88h
push    offset dword_442E6C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-12Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5ADC92
mov     dword ptr [ebp-170h], 0
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
fld     dword ptr [ebp-100h]
fsub    dword ptr [ebp-104h]
cmp     dword_668000, 0
jnz     short loc_5ADCD7
fdiv    ds:flt_402534
jmp     short loc_5ADCE2
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-0ACh]
fnstsw  ax
test    al, 0Dh
jnz     loc_5AEBEF
mov     dword ptr [ebp-0B4h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-0F8h]
fsub    dword ptr [ebp-0FCh]
cmp     dword_668000, 0
jnz     short loc_5ADDA6
fdiv    ds:flt_402534
jmp     short loc_5ADDB1
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_5AEBEF
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_5ADE02
push    2A4h
push    offset dword_442E6C
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_5ADE0C
mov     dword ptr [ebp-174h], 0
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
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
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-108h]
mov     ecx, [eax]
mov     edx, [ebp-108h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5ADEF9
push    58h ; 'X'
push    offset dword_442DCC
mov     eax, [ebp-108h]
push    eax
mov     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_5ADF03
mov     dword ptr [ebp-178h], 0
push    offset dword_44AAB8
push    0
push    4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-110h], eax
mov     edx, [ebp-48h]
mov     [ebp-150h], edx
mov     dword ptr [ebp-48h], 0
mov     eax, [ebp-150h]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 9
mov     dword ptr [ebp-0BCh], offset dword_44DB18
mov     dword ptr [ebp-0C4h], 8
lea     edx, [ebp-0C4h]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     ecx, [ebp-110h]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_5AE002
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp-110h]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_5AE00C
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 7
push    offset dword_44B4C4
push    0
push    2
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
mov     dword ptr [ebp-7Ch], 1
mov     dword ptr [ebp-84h], 2
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5AE0FA
push    30h ; '0'
push    offset dword_44B4C4
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_5AE104
mov     dword ptr [ebp-180h], 0
mov     ecx, [ebp-50h]
mov     [ebp-110h], ecx
push    0
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+340h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsub    ds:flt_40A4E4
fnstsw  ax
test    al, 0Dh
jnz     loc_5AEBEF
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-110h]
mov     edx, [ecx]
mov     eax, [ebp-110h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_5AE19D
push    60h ; '`'
push    offset dword_44B4D4
mov     ecx, [ebp-110h]
push    ecx
mov     edx, [ebp-114h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_5AE1A7
mov     dword ptr [ebp-184h], 0
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
mov     ecx, dword_66805C
push    ecx
push    offset aUser50Enfolder; "user50\\enFolder.vsf"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, [ebp-30h]
push    edx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
push    1
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp-2Ch]
push    ecx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    1
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      short loc_5AE28D
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-2Ch]
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5AE5E4
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0ACh], offset dword_444230
mov     dword ptr [ebp-0B4h], 8
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-74h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0F8h], eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
cmp     dword ptr [ebp-28h], 0
jz      short loc_5AE361
mov     edx, [ebp-28h]
cmp     word ptr [edx], 1
jnz     short loc_5AE361
mov     eax, [ebp-28h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-108h], ecx
mov     edx, [ebp-28h]
mov     eax, [ebp-108h]
cmp     eax, [edx+10h]
jnb     short loc_5AE344
mov     dword ptr [ebp-188h], 0
jmp     short loc_5AE350
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-188h], eax
mov     ecx, [ebp-108h]
shl     ecx, 2
mov     [ebp-18Ch], ecx
jmp     short loc_5AE36D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-18Ch], eax
mov     edx, [ebp-28h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-18Ch]
mov     edx, [eax+ecx]
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp-28h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-138h], eax
mov     dword ptr [ebp-134h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_5AE3C6
mov     eax, [ebp-24h]
add     eax, [ebp-134h]
jo      loc_5AEBF4
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-138h]
jg      loc_5AE5E4
mov     dword ptr [ebp-4], 13h
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+340h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
mov     dword ptr [ebp-0ECh], offset dword_44DB18
mov     dword ptr [ebp-0F4h], 8
lea     edx, [ebp-0F4h]
lea     ecx, [ebp-0A4h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0DCh], offset dword_44DB18
mov     dword ptr [ebp-0E4h], 8
lea     edx, [ebp-0E4h]
lea     ecx, [ebp-94h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [ebp-28h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-34h], 0
jz      short loc_5AE4D4
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_5AE4D4
mov     edx, [ebp-34h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-108h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-108h]
cmp     edx, [ecx+10h]
jnb     short loc_5AE4B7
mov     dword ptr [ebp-190h], 0
jmp     short loc_5AE4C3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-190h], eax
mov     eax, [ebp-108h]
shl     eax, 2
mov     [ebp-194h], eax
jmp     short loc_5AE4E0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-194h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
add     edx, [ebp-194h]
mov     [ebp-0CCh], edx
mov     dword ptr [ebp-0D4h], 4008h
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
mov     eax, [ebp-10Ch]
mov     ecx, [eax]
mov     edx, [ebp-10Ch]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_5AE585
push    28h ; '('
push    offset dword_44B2D4
mov     eax, [ebp-10Ch]
push    eax
mov     ecx, [ebp-110h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_5AE58F
mov     dword ptr [ebp-198h], 0
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 14h
jmp     loc_5AE3B4
mov     dword ptr [ebp-4], 16h
push    offset unk_6680B4
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-108h], ax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-108h]
test    ecx, ecx
jz      loc_5AE782
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-0ACh], offset dword_44D34C
mov     dword ptr [ebp-0B4h], 8
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    10h
lea     edx, [ebp-64h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 18h
cmp     dword_66BA00, 0
jnz     short loc_5AE6FD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-19Ch], offset dword_66BA00
jmp     short loc_5AE707
mov     dword ptr [ebp-19Ch], offset dword_66BA00
mov     ecx, [ebp-19Ch]
mov     edx, [ecx]
mov     [ebp-108h], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5AE76A
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_5AE774
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5AEB37
mov     dword ptr [ebp-4], 1Bh
call    sub_5624C0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
push    1
mov     ecx, [ebp-30h]
push    ecx
push    offset aVsenfolderExe; "vsEnFolder.exe"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_5AE832
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-0B4h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
push    68030002h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_5AE8AB
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-0B4h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
mov     [eax+0Ch], edx
push    68030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+8]
mov     word ptr [ecx+38h], 0FFFFh
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
mov     dword ptr [ebp-0F8h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutopw; "AutoPW"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEnfolder; "EnFolder"
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
call    sub_51A100
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+0E4h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5AE983
push    0E4h
push    offset dword_443C00
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_5AE98D
mov     dword ptr [ebp-1A4h], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     eax, [ebp+8]
mov     word ptr [eax+38h], 0
jmp     loc_5AEB37
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-0ACh], offset dword_44DB98
mov     dword ptr [ebp-0B4h], 8
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    10h
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 27h ; '''
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
cmp     dword_66BA00, 0
jnz     short loc_5AEAB7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A8h], offset dword_66BA00
jmp     short loc_5AEAC1
mov     dword ptr [ebp-1A8h], offset dword_66BA00
mov     eax, [ebp-1A8h]
mov     ecx, [eax]
mov     [ebp-108h], ecx
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5AEB24
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_5AEB2E
mov     dword ptr [ebp-1ACh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5AEBCD
jmp     short loc_5AEBAE
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     edx, [ebp-28h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn