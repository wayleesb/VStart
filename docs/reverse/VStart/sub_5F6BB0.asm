push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D670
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
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5F6C32
jmp     loc_5FB636
mov     dword ptr [ebp-4], 6
movsx   eax, word ptr dword_6680B0
test    eax, eax
jz      short loc_5F6C49
jmp     loc_5FB636
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-190h], eax
push    0
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F6CCA
push    74h ; 't'
push    offset dword_440208
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_5F6CD4
mov     dword ptr [ebp-23Ch], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-190h], eax
push    0
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F6D55
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_5F6D5F
mov     dword ptr [ebp-240h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+10h]
cmp     word ptr [ecx], 2
jnz     loc_5FB36A
movsx   edx, word_6681B2
test    edx, edx
jnz     loc_5FB36A
mov     dword ptr [ebp-4], 0Ch
movsx   eax, word_6681E2
test    eax, eax
jz      short loc_5F6DB2
mov     dword ptr [ebp-4], 0Dh
mov     word_6681E2, 0
jmp     loc_5FB636
mov     dword ptr [ebp-4], 10h
call    sub_515E80
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
push    eax
lea     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
push    8001000Bh
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
push    0
push    6003000Ah
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-7Ch], offset dword_43EF28
mov     dword ptr [ebp-84h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-30h]
push    ecx
call    sub_517120
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-34h]
push    edx
call    sub_517120
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0C4h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-38h]
push    eax
call    sub_517120
mov     [ebp-0DCh], eax
mov     dword ptr [ebp-0E4h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-104h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-40h]
push    edx
call    sub_517120
mov     [ebp-11Ch], eax
mov     dword ptr [ebp-124h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E4h]
mov     [eax], ecx
mov     edx, [ebp-0E0h]
mov     [eax+4], edx
mov     ecx, [ebp-0DCh]
mov     [eax+8], ecx
mov     edx, [ebp-0D8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-124h]
mov     [eax], ecx
mov     edx, [ebp-120h]
mov     [eax+4], edx
mov     ecx, [ebp-11Ch]
mov     [eax+8], ecx
mov     edx, [ebp-118h]
mov     [eax+0Ch], edx
push    6
push    60030000h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-7Ch], 0Ch
mov     dword ptr [ebp-84h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
push    1
push    60030001h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-0CCh], offset dword_44F3C4
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F7126
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-244h], offset dword_66BA00
jmp     short loc_5F7130
mov     dword ptr [ebp-244h], offset dword_66BA00
mov     ecx, [ebp-244h]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F72CB
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_5F72D5
mov     dword ptr [ebp-248h], 0
mov     eax, [ebp-44h]
mov     [ebp-1C4h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-1C4h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FFh
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    1Dh
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-164h]
mov     [edx], eax
mov     ecx, [ebp-160h]
mov     [edx+4], ecx
mov     eax, [ebp-15Ch]
mov     [edx+8], eax
mov     ecx, [ebp-158h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-0CCh], offset aJrR; "jR\aR("
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F74F1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-24Ch], offset dword_66BA00
jmp     short loc_5F74FB
mov     dword ptr [ebp-24Ch], offset dword_66BA00
mov     edx, [ebp-24Ch]
mov     eax, [edx]
mov     [ebp-190h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-44h]
push    ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F7696
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_5F76A0
mov     dword ptr [ebp-250h], 0
mov     ecx, [ebp-44h]
mov     [ebp-1C8h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-1C8h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    2
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D4h]
mov     [eax], ecx
mov     edx, [ebp-0D0h]
mov     [eax+4], edx
mov     ecx, [ebp-0CCh]
mov     [eax+8], ecx
mov     edx, [ebp-0C8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-124h]
mov     [eax], ecx
mov     edx, [ebp-120h]
mov     [eax+4], edx
mov     ecx, [ebp-11Ch]
mov     [eax+8], ecx
mov     edx, [ebp-118h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-144h]
mov     [eax], ecx
mov     edx, [ebp-140h]
mov     [eax+4], edx
mov     ecx, [ebp-13Ch]
mov     [eax+8], ecx
mov     edx, [ebp-138h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-164h]
mov     [eax], ecx
mov     edx, [ebp-160h]
mov     [eax+4], edx
mov     ecx, [ebp-15Ch]
mov     [eax+8], ecx
mov     edx, [ebp-158h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-0CCh], offset dword_44F984
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F78BC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-254h], offset dword_66BA00
jmp     short loc_5F78C6
mov     dword ptr [ebp-254h], offset dword_66BA00
mov     eax, [ebp-254h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F7A61
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_5F7A6B
mov     dword ptr [ebp-258h], 0
mov     edx, [ebp-44h]
mov     [ebp-1CCh], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1CCh]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    7
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-164h]
mov     [ecx], edx
mov     eax, [ebp-160h]
mov     [ecx+4], eax
mov     edx, [ebp-15Ch]
mov     [ecx+8], edx
mov     eax, [ebp-158h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-0CCh], offset dword_44F998
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F7C87
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-25Ch], offset dword_66BA00
jmp     short loc_5F7C91
mov     dword ptr [ebp-25Ch], offset dword_66BA00
mov     ecx, [ebp-25Ch]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F7E2C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_5F7E36
mov     dword ptr [ebp-260h], 0
mov     eax, [ebp-44h]
mov     [ebp-1D0h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-1D0h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FF0000h
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
push    5
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-0CCh], offset dword_44F9B4
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F7FD1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-264h], offset dword_66BA00
jmp     short loc_5F7FDB
mov     dword ptr [ebp-264h], offset dword_66BA00
mov     eax, [ebp-264h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F8176
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_5F8180
mov     dword ptr [ebp-268h], 0
mov     edx, [ebp-44h]
mov     [ebp-1D4h], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1D4h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FF0000h
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    0Fh
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-164h]
mov     [ecx], edx
mov     eax, [ebp-160h]
mov     [ecx+4], eax
mov     edx, [ebp-15Ch]
mov     [ecx+8], edx
mov     eax, [ebp-158h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Bh
mov     dword ptr [ebp-0CCh], offset dword_44F9D4
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F839C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-26Ch], offset dword_66BA00
jmp     short loc_5F83A6
mov     dword ptr [ebp-26Ch], offset dword_66BA00
mov     ecx, [ebp-26Ch]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F8541
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_5F854B
mov     dword ptr [ebp-270h], 0
mov     eax, [ebp-44h]
mov     [ebp-1D8h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FF0000h
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
push    5
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     dword ptr [ebp-0CCh], offset dword_44F494
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F86E6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-274h], offset dword_66BA00
jmp     short loc_5F86F0
mov     dword ptr [ebp-274h], offset dword_66BA00
mov     eax, [ebp-274h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F888B
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_5F8895
mov     dword ptr [ebp-278h], 0
mov     edx, [ebp-44h]
mov     [ebp-1DCh], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1DCh]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FF0000h
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
push    5
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-0CCh], offset dword_44F9E8
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F8A30
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-27Ch], offset dword_66BA00
jmp     short loc_5F8A3A
mov     dword ptr [ebp-27Ch], offset dword_66BA00
mov     edx, [ebp-27Ch]
mov     eax, [edx]
mov     [ebp-190h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-44h]
push    ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F8BD5
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_5F8BDF
mov     dword ptr [ebp-280h], 0
mov     ecx, [ebp-44h]
mov     [ebp-1E0h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-1E0h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    5
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D4h]
mov     [eax], ecx
mov     edx, [ebp-0D0h]
mov     [eax+4], edx
mov     ecx, [ebp-0CCh]
mov     [eax+8], ecx
mov     edx, [ebp-0C8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-124h]
mov     [eax], ecx
mov     edx, [ebp-120h]
mov     [eax+4], edx
mov     ecx, [ebp-11Ch]
mov     [eax+8], ecx
mov     edx, [ebp-118h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-144h]
mov     [eax], ecx
mov     edx, [ebp-140h]
mov     [eax+4], edx
mov     ecx, [ebp-13Ch]
mov     [eax+8], ecx
mov     edx, [ebp-138h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-164h]
mov     [eax], ecx
mov     edx, [ebp-160h]
mov     [eax+4], edx
mov     ecx, [ebp-15Ch]
mov     [eax+8], ecx
mov     edx, [ebp-158h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Eh
mov     dword ptr [ebp-0CCh], offset dword_44FA00
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F8DFB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-284h], offset dword_66BA00
jmp     short loc_5F8E05
mov     dword ptr [ebp-284h], offset dword_66BA00
mov     eax, [ebp-284h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F8FA0
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_5F8FAA
mov     dword ptr [ebp-288h], 0
mov     edx, [ebp-44h]
mov     [ebp-1E4h], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1E4h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    3
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-164h]
mov     [ecx], edx
mov     eax, [ebp-160h]
mov     [ecx+4], eax
mov     edx, [ebp-15Ch]
mov     [ecx+8], edx
mov     eax, [ebp-158h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-0CCh], offset dword_44FA1C
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F91C6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-28Ch], offset dword_66BA00
jmp     short loc_5F91D0
mov     dword ptr [ebp-28Ch], offset dword_66BA00
mov     ecx, [ebp-28Ch]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F936B
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_5F9375
mov     dword ptr [ebp-290h], 0
mov     eax, [ebp-44h]
mov     [ebp-1E8h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-1E8h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    1
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-164h]
mov     [edx], eax
mov     ecx, [ebp-160h]
mov     [edx+4], ecx
mov     eax, [ebp-15Ch]
mov     [edx+8], eax
mov     ecx, [ebp-158h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 20h ; ' '
lea     edx, [ebp-30h]
push    edx
mov     ecx, [ebp+0Ch]
lea     eax, [ebp-218h]
push    eax
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_5F9613
push    0E8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-190h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_5F961D
mov     dword ptr [ebp-294h], 0
mov     ecx, [ebp-30h]
mov     [ebp-1ECh], ecx
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-1ECh]
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 8
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp-74h]
lea     ecx, [ebp-1A8h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 21h ; '!'
mov     dword ptr [ebp-7Ch], offset off_44FA38; "bmp"
mov     dword ptr [ebp-84h], 8008h
lea     ecx, [ebp-1A8h]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_5F99FC
mov     dword ptr [ebp-4], 22h ; '"'
mov     dword ptr [ebp-0CCh], offset dword_44FAB0
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F96ED
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-298h], offset dword_66BA00
jmp     short loc_5F96F7
mov     dword ptr [ebp-298h], offset dword_66BA00
mov     ecx, [ebp-298h]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F9892
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-29Ch], eax
jmp     short loc_5F989C
mov     dword ptr [ebp-29Ch], 0
mov     eax, [ebp-44h]
mov     [ebp-1F0h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-1F0h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 7E00h
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
push    5
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5FA8A7
mov     dword ptr [ebp-4], 23h ; '#'
mov     dword ptr [ebp-7Ch], offset off_44FB30; "bmp"
mov     dword ptr [ebp-84h], 8008h
lea     eax, [ebp-1A8h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_5F9D82
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-0CCh], offset dword_44FBA8
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F9A73
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2A0h], offset dword_66BA00
jmp     short loc_5F9A7D
mov     dword ptr [ebp-2A0h], offset dword_66BA00
mov     eax, [ebp-2A0h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F9C18
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A4h], eax
jmp     short loc_5F9C22
mov     dword ptr [ebp-2A4h], 0
mov     edx, [ebp-44h]
mov     [ebp-1F4h], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1F4h]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 7E00h
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
push    5
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5FA8A7
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-7Ch], offset off_44FBCC; "bmp"
mov     dword ptr [ebp-84h], 8008h
lea     edx, [ebp-1A8h]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_5FA108
mov     dword ptr [ebp-4], 26h ; '&'
mov     dword ptr [ebp-0CCh], offset dword_44FC44
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5F9DF9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2A8h], offset dword_66BA00
jmp     short loc_5F9E03
mov     dword ptr [ebp-2A8h], offset dword_66BA00
mov     edx, [ebp-2A8h]
mov     eax, [edx]
mov     [ebp-190h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-44h]
push    ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5F9F9E
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ACh], eax
jmp     short loc_5F9FA8
mov     dword ptr [ebp-2ACh], 0
mov     ecx, [ebp-44h]
mov     [ebp-1F8h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-1F8h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 7E00h
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D4h]
mov     [eax], ecx
mov     edx, [ebp-0D0h]
mov     [eax+4], edx
mov     ecx, [ebp-0CCh]
mov     [eax+8], ecx
mov     edx, [ebp-0C8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-124h]
mov     [eax], ecx
mov     edx, [ebp-120h]
mov     [eax+4], edx
mov     ecx, [ebp-11Ch]
mov     [eax+8], ecx
mov     edx, [ebp-118h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-144h]
mov     [eax], ecx
mov     edx, [ebp-140h]
mov     [eax+4], edx
mov     ecx, [ebp-13Ch]
mov     [eax+8], ecx
mov     edx, [ebp-138h]
mov     [eax+0Ch], edx
push    5
push    60030005h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5FA8A7
mov     dword ptr [ebp-4], 28h ; '('
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-228h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_5FA1CA
push    0E8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-190h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B0h], eax
jmp     short loc_5FA1D4
mov     dword ptr [ebp-2B0h], 0
mov     ecx, [ebp-30h]
push    ecx
call    sub_519310
mov     [ebp-194h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-194h]
test    edx, edx
jz      loc_5FA55D
mov     dword ptr [ebp-4], 29h ; ')'
mov     dword ptr [ebp-0CCh], offset dword_44FC64
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5FA24E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2B4h], offset dword_66BA00
jmp     short loc_5FA258
mov     dword ptr [ebp-2B4h], offset dword_66BA00
mov     eax, [ebp-2B4h]
mov     ecx, [eax]
mov     [ebp-190h], ecx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     edx, [ebp-44h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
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
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5FA3F3
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B8h], eax
jmp     short loc_5FA3FD
mov     dword ptr [ebp-2B8h], 0
mov     edx, [ebp-44h]
mov     [ebp-1FCh], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-1FCh]
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0FF0000h
mov     dword ptr [ebp-104h], 3
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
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
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
push    5
push    60030005h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5FA8A7
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     dword ptr [ebp-0CCh], offset dword_44FC7C
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5FA59D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2BCh], offset dword_66BA00
jmp     short loc_5FA5A7
mov     dword ptr [ebp-2BCh], offset dword_66BA00
mov     edx, [ebp-2BCh]
mov     eax, [edx]
mov     [ebp-190h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-44h]
push    ecx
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-190h]
mov     eax, [edx]
mov     ecx, [ebp-190h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5FA742
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-190h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C0h], eax
jmp     short loc_5FA74C
mov     dword ptr [ebp-2C0h], 0
mov     ecx, [ebp-44h]
mov     [ebp-200h], ecx
mov     dword ptr [ebp-44h], 0
mov     edx, [ebp-200h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D4h]
mov     [eax], ecx
mov     edx, [ebp-0D0h]
mov     [eax+4], edx
mov     ecx, [ebp-0CCh]
mov     [eax+8], ecx
mov     edx, [ebp-0C8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-124h]
mov     [eax], ecx
mov     edx, [ebp-120h]
mov     [eax+4], edx
mov     ecx, [ebp-11Ch]
mov     [eax+8], ecx
mov     edx, [ebp-118h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-144h]
mov     [eax], ecx
mov     edx, [ebp-140h]
mov     [eax+4], edx
mov     ecx, [ebp-13Ch]
mov     [eax+8], ecx
mov     edx, [ebp-138h]
mov     [eax+0Ch], edx
push    5
push    60030005h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     dword ptr [ebp-0CCh], offset dword_44FCA0
mov     dword ptr [ebp-0D4h], 8
cmp     dword_66BA00, 0
jnz     short loc_5FA8E7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2C4h], offset dword_66BA00
jmp     short loc_5FA8F1
mov     dword ptr [ebp-2C4h], offset dword_66BA00
mov     ecx, [ebp-2C4h]
mov     edx, [ecx]
mov     [ebp-190h], edx
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-44h]
push    eax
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
mov     ecx, [ebp-190h]
mov     edx, [ecx]
mov     eax, [ebp-190h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_5FAA8C
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-190h]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C8h], eax
jmp     short loc_5FAA96
mov     dword ptr [ebp-2C8h], 0
mov     eax, [ebp-44h]
mov     [ebp-204h], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-204h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 9
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-104h], 2
mov     dword ptr [ebp-11Ch], 0
mov     dword ptr [ebp-124h], 2
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-144h], 2
mov     dword ptr [ebp-15Ch], 0
mov     dword ptr [ebp-164h], 0Bh
push    4
call    sub_516090
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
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
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-124h]
mov     [edx], eax
mov     ecx, [ebp-120h]
mov     [edx+4], ecx
mov     eax, [ebp-11Ch]
mov     [edx+8], eax
mov     ecx, [ebp-118h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-144h]
mov     [edx], eax
mov     ecx, [ebp-140h]
mov     [edx+4], ecx
mov     eax, [ebp-13Ch]
mov     [edx+8], eax
mov     ecx, [ebp-138h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-164h]
mov     [edx], eax
mov     ecx, [ebp-160h]
mov     [edx+4], ecx
mov     eax, [ebp-15Ch]
mov     [edx+8], eax
mov     ecx, [ebp-158h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-84h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
push    1
push    60030002h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 30h ; '0'
mov     dword ptr [ebp-7Ch], 44h ; 'D'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 1
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-7Ch], 54h ; 'T'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-0A4h], 3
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
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 32h ; '2'
mov     dword ptr [ebp-7Ch], 43h ; 'C'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 3
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 33h ; '3'
mov     dword ptr [ebp-7Ch], 4Bh ; 'K'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 4
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 34h ; '4'
mov     dword ptr [ebp-7Ch], 50h ; 'P'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 5
mov     dword ptr [ebp-0A4h], 3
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
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 35h ; '5'
mov     dword ptr [ebp-7Ch], 26h ; '&'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 8
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 36h ; '6'
mov     dword ptr [ebp-7Ch], 28h ; '('
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 9
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 37h ; '7'
mov     dword ptr [ebp-7Ch], 4Dh ; 'M'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-0A4h], 3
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
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 38h ; '8'
mov     dword ptr [ebp-7Ch], 42h ; 'B'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 0Bh
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
push    2
push    60030003h
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 39h ; '9'
mov     dword ptr [ebp-7Ch], 52h ; 'R'
mov     dword ptr [ebp-84h], 3
mov     dword ptr [ebp-9Ch], 0Ch
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-9Ch], 0
mov     dword ptr [ebp-0A4h], 2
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
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    2
push    60030008h
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 3Bh ; ';'
push    0
lea     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_5FB636
mov     dword ptr [ebp-4], 3Eh ; '>'
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-238h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_5FB42C
push    0E8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-190h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2CCh], eax
jmp     short loc_5FB436
mov     dword ptr [ebp-2CCh], 0
mov     ecx, [ebp-30h]
mov     [ebp-208h], ecx
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-208h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     edx, [ebp+10h]
cmp     word ptr [edx], 1
jnz     loc_5FB636
mov     dword ptr [ebp-4], 40h ; '@'
mov     eax, [ebp+14h]
mov     cx, [eax]
mov     [ebp-1ACh], cx
movsx   edx, word ptr [ebp-1ACh]
mov     [ebp-2D0h], edx
cmp     dword ptr [ebp-2D0h], 1
jz      short loc_5FB4C9
cmp     dword ptr [ebp-2D0h], 4
jz      loc_5FB53C
cmp     dword ptr [ebp-2D0h], 6
jz      loc_5FB5A4
jmp     loc_5FB636
jmp     loc_5FB636
mov     dword ptr [ebp-4], 42h ; 'B'
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+838h]
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_5FB528
push    838h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D4h], eax
jmp     short loc_5FB532
mov     dword ptr [ebp-2D4h], 0
jmp     loc_5FB636
jmp     loc_5FB636
mov     dword ptr [ebp-4], 45h ; 'E'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 46h ; 'F'
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+834h]
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_5FB595
push    834h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D8h], eax
jmp     short loc_5FB59F
mov     dword ptr [ebp-2D8h], 0
jmp     loc_5FB636
mov     dword ptr [ebp-4], 48h ; 'H'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 49h ; 'I'
mov     edx, [ebp-2Ch]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 4Ah ; 'J'
mov     eax, [ebp-2Ch]
push    eax
call    sub_519000
movsx   esi, ax
neg     esi
sbb     esi, esi
inc     esi
mov     ecx, [ebp-2Ch]
push    ecx
call    sub_519130
movsx   edx, ax
neg     edx
sbb     edx, edx
inc     edx
and     esi, edx
test    esi, esi
jnz     short loc_5FB636
mov     dword ptr [ebp-4], 4Bh ; 'K'
push    offset aExplorerSelect; "Explorer /select,"
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 8
push    1
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcShell
fstp    qword ptr [ebp-18Ch]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_5FB6B9
jmp     short loc_5FB685
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-198h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn