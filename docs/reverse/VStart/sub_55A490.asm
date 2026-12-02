push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 298h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_406A58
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
jnz     short loc_55A527
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-198h], offset dword_66BA00
jmp     short loc_55A531
mov     dword ptr [ebp-198h], offset dword_66BA00
mov     edx, [ebp-198h]
mov     eax, [edx]
mov     [ebp-130h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55A589
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_55A593
mov     dword ptr [ebp-19Ch], 0
mov     ecx, [ebp-48h]
mov     [ebp-138h], ecx
lea     edx, [ebp-120h]
push    edx
mov     eax, [ebp-138h]
mov     ecx, [eax]
mov     edx, [ebp-138h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_55A5EF
push    98h
push    offset dword_44174C
mov     eax, [ebp-138h]
push    eax
mov     ecx, [ebp-13Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_55A5F9
mov     dword ptr [ebp-1A0h], 0
lea     edx, [ebp-124h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-140h], eax
cmp     dword ptr [ebp-140h], 0
jge     short loc_55A643
push    80h
push    offset dword_442304
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-140h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_55A64D
mov     dword ptr [ebp-1A4h], 0
cmp     dword_66BA00, 0
jnz     short loc_55A672
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1A8h], offset dword_66BA00
jmp     short loc_55A67C
mov     dword ptr [ebp-1A8h], offset dword_66BA00
mov     edx, [ebp-1A8h]
mov     eax, [edx]
mov     [ebp-144h], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-144h]
mov     eax, [edx]
mov     ecx, [ebp-144h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-148h], eax
cmp     dword ptr [ebp-148h], 0
jge     short loc_55A6D4
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-144h]
push    edx
mov     eax, [ebp-148h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_55A6DE
mov     dword ptr [ebp-1ACh], 0
mov     ecx, [ebp-4Ch]
mov     [ebp-14Ch], ecx
lea     edx, [ebp-128h]
push    edx
mov     eax, [ebp-14Ch]
mov     ecx, [eax]
mov     edx, [ebp-14Ch]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-150h], eax
cmp     dword ptr [ebp-150h], 0
jge     short loc_55A734
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-14Ch]
push    eax
mov     ecx, [ebp-150h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_55A73E
mov     dword ptr [ebp-1B0h], 0
lea     edx, [ebp-12Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_55A788
push    88h
push    offset dword_442304
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_55A792
mov     dword ptr [ebp-1B4h], 0
mov     dword ptr [ebp-0E4h], 80020004h
mov     dword ptr [ebp-0ECh], 0Ah
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
fld     dword ptr [ebp-128h]
fsub    dword ptr [ebp-12Ch]
cmp     dword_668000, 0
jnz     short loc_55A7D7
fdiv    ds:flt_402534
jmp     short loc_55A7E2
push    ds:flt_402534
call    _adj_fdiv_m32
fsub    ds:flt_404D40
fstp    dword ptr [ebp-0C4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_55E10C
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
fld     dword ptr [ebp-120h]
fsub    dword ptr [ebp-124h]
cmp     dword_668000, 0
jnz     short loc_55A8AC
fdiv    ds:flt_402534
jmp     short loc_55A8B7
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_55E10C
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_55A908
push    2A4h
push    offset dword_442304
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-158h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_55A912
mov     dword ptr [ebp-1B8h], 0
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
push    18h
call    sub_516090
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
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
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+380h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    68030010h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
push    18h
call    sub_516090
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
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
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3C4h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    68030010h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3C4h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
push    18h
call    sub_516090
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-6Ch]
mov     [ecx], edx
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     edx, [ebp-64h]
mov     [ecx+8], edx
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
push    68030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+384h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    68030010h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+384h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    1Eh
call    sub_516090
mov     [ebp-64h], eax
mov     dword ptr [ebp-6Ch], 8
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
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3C8h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    68030010h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C8h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-164h], 6
mov     dword ptr [ebp-160h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_55AD42
mov     edx, [ebp-24h]
add     edx, [ebp-160h]
jo      loc_55E111
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-164h]
jg      loc_55AF9C
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+448h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
lea     edx, [ebp-4Ch]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55ADCC
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_55ADD6
mov     dword ptr [ebp-1BCh], 0
mov     edx, [ebp-4Ch]
mov     [ebp-138h], edx
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-138h]
mov     edx, [ecx]
mov     eax, [ebp-138h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_55AE29
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-138h]
push    ecx
mov     edx, [ebp-13Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_55AE33
mov     dword ptr [ebp-1C0h], 0
push    offset dword_44AAB8
push    0
push    4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+468h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-140h], eax
mov     eax, [ebp-50h]
mov     [ebp-194h], eax
mov     dword ptr [ebp-50h], 0
mov     ecx, [ebp-194h]
mov     [ebp-94h], ecx
mov     dword ptr [ebp-9Ch], 9
push    offset dword_441748
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-140h]
mov     edx, [ecx]
mov     eax, [ebp-140h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-144h], eax
cmp     dword ptr [ebp-144h], 0
jge     short loc_55AF3D
push    2Ch ; ','
push    offset dword_44AAB8
mov     ecx, [ebp-140h]
push    ecx
mov     edx, [ebp-144h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_55AF47
mov     dword ptr [ebp-1C4h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Fh
jmp     loc_55AD30
mov     dword ptr [ebp-4], 10h
push    0
push    offset off_44AAD8
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    offset dword_44AAB8
push    0
push    4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+468h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0D4h], offset off_44AACC
mov     dword ptr [ebp-0DCh], 8
lea     edx, [ebp-0DCh]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55B097
push    2Ch ; ','
push    offset dword_44AAB8
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_55B0A1
mov     dword ptr [ebp-1C8h], 0
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 11h
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+454h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-15Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-114h], offset aA0; "a0"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA0; "a0"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_44AAEC
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B24F
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_55B259
mov     dword ptr [ebp-1CCh], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-114h], offset aA1; "a1"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA1; "a1"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_44AB04
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B3A8
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_55B3B2
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-114h], offset aA2; "a2"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA2; "a2"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset aSb; "Sb"
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B501
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_55B50B
mov     dword ptr [ebp-1D4h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-114h], offset aA3; "a3"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA3; "a3"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_44AB3C
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B65A
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_55B664
mov     dword ptr [ebp-1D8h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-114h], offset aA4; "a4"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA4; "a4"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_44AB58
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B7B3
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_55B7BD
mov     dword ptr [ebp-1DCh], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-114h], offset aA5; "a5"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA5; "a5"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset aTraystart_1; "TrayStart"
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55B90C
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_55B916
mov     dword ptr [ebp-1E0h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-114h], offset aA6; "a6"
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset aA6; "a6"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_448794
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55BA65
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_55BA6F
mov     dword ptr [ebp-1E4h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-64h], 1
mov     dword ptr [ebp-6Ch], 2
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-15Ch]
mov     eax, [edx]
mov     ecx, [ebp-15Ch]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55BB0A
push    34h ; '4'
push    offset dword_4429D8
mov     edx, [ebp-15Ch]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_55BB14
mov     dword ptr [ebp-1E8h], 0
mov     ecx, [ebp-48h]
mov     [ebp-134h], ecx
push    0FFFFFFFFh
mov     edx, [ebp-134h]
mov     eax, [edx]
mov     ecx, [ebp-134h]
push    ecx
call    dword ptr [eax+38h]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_55BB65
push    38h ; '8'
push    offset dword_440F30
mov     edx, [ebp-134h]
push    edx
mov     eax, [ebp-138h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_55BB6F
mov     dword ptr [ebp-1ECh], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-6Ch], 2
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-15Ch]
mov     ecx, [eax]
mov     edx, [ebp-15Ch]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55BBE4
push    34h ; '4'
push    offset dword_4429D8
mov     eax, [ebp-15Ch]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_55BBEE
mov     dword ptr [ebp-1F0h], 0
mov     edx, [ebp-48h]
mov     [ebp-134h], edx
push    0FFFFFFFFh
mov     eax, [ebp-134h]
mov     ecx, [eax]
mov     edx, [ebp-134h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_55BC45
push    98h
push    offset dword_440F30
mov     eax, [ebp-134h]
push    eax
mov     ecx, [ebp-138h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_55BC4F
mov     dword ptr [ebp-1F4h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
push    0
lea     edx, [ebp-15Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
lea     ecx, [ebp-4Ch]
push    ecx
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55BCEA
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_55BCF4
mov     dword ptr [ebp-1F8h], 0
mov     ecx, [ebp-4Ch]
mov     [ebp-138h], ecx
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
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
mov     edx, [ebp-138h]
mov     eax, [edx]
mov     ecx, [ebp-138h]
push    ecx
call    dword ptr [eax+270h]
fnclex
mov     [ebp-13Ch], eax
cmp     dword ptr [ebp-13Ch], 0
jge     short loc_55BD8C
push    270h
push    offset dword_4402F0
mov     edx, [ebp-138h]
push    edx
mov     eax, [ebp-13Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_55BD96
mov     dword ptr [ebp-1FCh], 0
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-16Ch], 5
mov     dword ptr [ebp-168h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_55BDDF
mov     eax, [ebp-24h]
add     eax, [ebp-168h]
jo      loc_55E111
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-16Ch]
jg      loc_55BEE2
mov     dword ptr [ebp-4], 1Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+34Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-130h]
mov     edx, [ecx]
mov     eax, [ebp-130h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55BEBA
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-130h]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_55BEC4
mov     dword ptr [ebp-200h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
jmp     loc_55BDCD
mov     dword ptr [ebp-4], 20h ; ' '
mov     eax, dword_66805C
push    eax
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
push    1
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jnz     loc_55C1F4
mov     dword ptr [ebp-4], 22h ; '"'
push    1
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
lea     eax, [ebp-30h]
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 4008h
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp-30h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_55C1EF
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-0C4h], offset dword_444230
mov     dword ptr [ebp-0CCh], 8
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-7Ch]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-120h], eax
lea     eax, [ebp-120h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 26h ; '&'
cmp     dword ptr [ebp-28h], 0
jz      short loc_55C083
mov     ecx, [ebp-28h]
cmp     word ptr [ecx], 1
jnz     short loc_55C083
mov     edx, [ebp-28h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-130h], eax
mov     ecx, [ebp-28h]
mov     edx, [ebp-130h]
cmp     edx, [ecx+10h]
jnb     short loc_55C066
mov     dword ptr [ebp-204h], 0
jmp     short loc_55C072
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-204h], eax
mov     eax, [ebp-130h]
shl     eax, 2
mov     [ebp-208h], eax
jmp     short loc_55C08F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-208h], eax
push    1
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-208h]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_444228
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      loc_55C1EF
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F0h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-134h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
cmp     dword ptr [ebp-28h], 0
jz      short loc_55C145
mov     eax, [ebp-28h]
cmp     word ptr [eax], 1
jnz     short loc_55C145
mov     ecx, [ebp-28h]
xor     edx, edx
sub     edx, [ecx+14h]
mov     [ebp-130h], edx
mov     eax, [ebp-28h]
mov     ecx, [ebp-130h]
cmp     ecx, [eax+10h]
jnb     short loc_55C128
mov     dword ptr [ebp-20Ch], 0
jmp     short loc_55C134
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-20Ch], eax
mov     edx, [ebp-130h]
shl     edx, 2
mov     [ebp-210h], edx
jmp     short loc_55C151
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-210h], eax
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
mov     eax, [ebp-28h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-210h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp-134h]
mov     edx, [ecx]
mov     eax, [ebp-134h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_55C1DC
push    1ECh
push    offset dword_44AA7C
mov     ecx, [ebp-134h]
push    ecx
mov     edx, [ebp-138h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_55C1E6
mov     dword ptr [ebp-214h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_55BF1B
mov     dword ptr [ebp-4], 2Bh ; '+'
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
mov     dword ptr [ebp-174h], 0Ah
mov     dword ptr [ebp-170h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_55C239
mov     eax, [ebp-24h]
add     eax, [ebp-170h]
jo      loc_55E111
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-174h]
jg      loc_55C436
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
mov     eax, [ebp-24h]
imul    eax, 64h ; 'd'
jo      loc_55E111
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-130h]
mov     edx, [ecx]
mov     eax, [ebp-130h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C31D
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-130h]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_55C327
mov     dword ptr [ebp-218h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
mov     ecx, [ebp-24h]
imul    ecx, 64h ; 'd'
jo      loc_55E111
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C40E
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_55C418
mov     dword ptr [ebp-21Ch], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Fh ; '/'
jmp     loc_55C227
mov     dword ptr [ebp-4], 30h ; '0'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_449FE4
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C4F1
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_55C4FB
mov     dword ptr [ebp-220h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AB84
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C5BF
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_55C5C9
mov     dword ptr [ebp-224h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AB94
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C68D
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_55C697
mov     dword ptr [ebp-228h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 33h ; '3'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AB9C
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C75B
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_55C765
mov     dword ptr [ebp-22Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 34h ; '4'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44ABAC
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C829
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_55C833
mov     dword ptr [ebp-230h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 35h ; '5'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C8B1
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_55C8BB
mov     dword ptr [ebp-234h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 36h ; '6'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a1Mb; "1 MB"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55C97F
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_55C989
mov     dword ptr [ebp-238h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 37h ; '7'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a2Mb; "2 MB"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CA4D
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_55CA57
mov     dword ptr [ebp-23Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 38h ; '8'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a4Mb; "4 MB"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CB1B
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_55CB25
mov     dword ptr [ebp-240h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 39h ; '9'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a8Mb; "8 MB"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CBE9
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_55CBF3
mov     dword ptr [ebp-244h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset asc_44ABF4; "["
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CCB7
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_55CCC1
mov     dword ptr [ebp-248h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+400h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CD3F
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_55CD49
mov     dword ptr [ebp-24Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a100; "100"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CE0D
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_55CE17
mov     dword ptr [ebp-250h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Dh ; '='
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a300; "300"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CEDB
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_55CEE5
mov     dword ptr [ebp-254h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Eh ; '>'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a500; "500"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55CFA9
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_55CFB3
mov     dword ptr [ebp-258h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a600; "600"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D077
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_55D081
mov     dword ptr [ebp-25Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 40h ; '@'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a800; "800"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D145
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_55D14F
mov     dword ptr [ebp-260h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 41h ; 'A'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset a1000; "1000"
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D213
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_55D21D
mov     dword ptr [ebp-264h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 42h ; 'B'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    2
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D29B
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_55D2A5
mov     dword ptr [ebp-268h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 43h ; 'C'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+398h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AC40
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D369
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_55D373
mov     dword ptr [ebp-26Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 44h ; 'D'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+398h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AC50
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D437
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_55D441
mov     dword ptr [ebp-270h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 45h ; 'E'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+398h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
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
push    offset dword_44AC60
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D505
push    1ECh
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-274h], eax
jmp     short loc_55D50F
mov     dword ptr [ebp-274h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 46h ; 'F'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+398h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D58D
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_55D597
mov     dword ptr [ebp-278h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 47h ; 'G'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D615
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-27Ch], eax
jmp     short loc_55D61F
mov     dword ptr [ebp-27Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 48h ; 'H'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     edx, [ebp-130h]
mov     eax, [edx]
mov     ecx, [ebp-130h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D69D
push    0F4h
push    offset dword_447170
mov     edx, [ebp-130h]
push    edx
mov     eax, [ebp-134h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_55D6A7
mov     dword ptr [ebp-280h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 49h ; 'I'
mov     dword ptr [ebp-0C4h], offset dword_4421B4
mov     dword ptr [ebp-0CCh], 8
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-6Ch]
push    ecx
push    offset a12345810152025; "1,2,3,4,5,8,10,15,20,25,30,35,40,45,50"
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-7Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-120h], eax
lea     ecx, [ebp-120h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4Ah ; 'J'
mov     edx, [ebp-28h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-17Ch], eax
mov     dword ptr [ebp-178h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_55D768
mov     eax, [ebp-24h]
add     eax, [ebp-178h]
jo      loc_55E111
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-17Ch]
jg      loc_55D8BD
mov     dword ptr [ebp-4], 4Bh ; 'K'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-134h], eax
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
cmp     dword ptr [ebp-28h], 0
jz      short loc_55D807
mov     eax, [ebp-28h]
cmp     word ptr [eax], 1
jnz     short loc_55D807
mov     ecx, [ebp-28h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-130h], edx
mov     eax, [ebp-28h]
mov     ecx, [ebp-130h]
cmp     ecx, [eax+10h]
jnb     short loc_55D7EA
mov     dword ptr [ebp-284h], 0
jmp     short loc_55D7F6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-284h], eax
mov     edx, [ebp-130h]
shl     edx, 2
mov     [ebp-288h], edx
jmp     short loc_55D813
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-288h], eax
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
mov     eax, [ebp-28h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-288h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp-134h]
mov     edx, [ecx]
mov     eax, [ebp-134h]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_55D89E
push    1ECh
push    offset dword_447170
mov     ecx, [ebp-134h]
push    ecx
mov     edx, [ebp-138h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_55D8A8
mov     dword ptr [ebp-28Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4Ch ; 'L'
jmp     loc_55D756
mov     dword ptr [ebp-4], 4Dh ; 'M'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0
mov     ecx, [ebp-130h]
mov     edx, [ecx]
mov     eax, [ebp-130h]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55D932
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-130h]
push    ecx
mov     edx, [ebp-134h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_55D93C
mov     dword ptr [ebp-290h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4Eh ; 'N'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70Ch]
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55D98D
push    70Ch
push    offset dword_442334
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_55D997
mov     dword ptr [ebp-294h], 0
mov     dword ptr [ebp-4], 4Fh ; 'O'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+708h]
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55D9DF
push    708h
push    offset dword_442334
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-298h], eax
jmp     short loc_55D9E9
mov     dword ptr [ebp-298h], 0
mov     dword ptr [ebp-4], 50h ; 'P'
mov     ecx, dword_66813C
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_55DB1F
mov     dword ptr [ebp-4], 51h ; 'Q'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+40Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0FFFFFFFFh
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55DA7F
push    8Ch
push    offset dword_443BF0
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-29Ch], eax
jmp     short loc_55DA89
mov     dword ptr [ebp-29Ch], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 52h ; 'R'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+410h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0FFFFFFFFh
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55DB07
push    8Ch
push    offset dword_443BF0
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A0h], eax
jmp     short loc_55DB11
mov     dword ptr [ebp-2A0h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_55DBA7
mov     dword ptr [ebp-4], 54h ; 'T'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+408h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
push    0FFFFFFFFh
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55DB94
push    8Ch
push    offset dword_443BF0
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A4h], eax
jmp     short loc_55DB9E
mov     dword ptr [ebp-2A4h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 56h ; 'V'
mov     edx, offset off_44ACC4
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0FFFFFFFFh
lea     edx, [ebp-44h]
push    edx
call    sub_517120
xor     ecx, ecx
test    eax, eax
setnl   cl
neg     ecx
mov     [ebp-130h], cx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-130h]
test    edx, edx
jz      short loc_55DC64
mov     dword ptr [ebp-4], 57h ; 'W'
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    80010007h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+45Ch]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 59h ; 'Y'
mov     edx, offset off_44ACDC
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0FFFFFFFFh
lea     ecx, [ebp-44h]
push    ecx
call    sub_517120
xor     edx, edx
test    eax, eax
setnl   dl
neg     edx
mov     [ebp-130h], dx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-130h]
test    eax, eax
jz      short loc_55DD21
mov     dword ptr [ebp-4], 5Ah ; 'Z'
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 0Bh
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
push    80010007h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+460h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5Ch ; '\'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     ecx, dword_668130
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+0BCh]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55DDA1
push    0BCh
push    offset dword_44ACF0
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A8h], eax
jmp     short loc_55DDAB
mov     dword ptr [ebp-2A8h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5Dh ; ']'
mov     edx, [ebp+8]
mov     word ptr [edx+38h], 0FFFFh
mov     dword ptr [ebp-4], 5Eh ; '^'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+704h]
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55DE0C
push    704h
push    offset dword_442334
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ACh], eax
jmp     short loc_55DE16
mov     dword ptr [ebp-2ACh], 0
mov     dword ptr [ebp-4], 5Fh ; '_'
mov     edx, [ebp+8]
cmp     dword ptr [edx+34h], 0
jle     loc_55DFF6
mov     dword ptr [ebp-4], 60h ; '`'
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+454h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-130h], eax
mov     eax, [ebp+8]
add     eax, 34h ; '4'
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 4003h
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     edx, [ebp-130h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-134h], eax
cmp     dword ptr [ebp-134h], 0
jge     short loc_55DEE1
push    34h ; '4'
push    offset dword_4429D8
mov     eax, [ebp-130h]
push    eax
mov     ecx, [ebp-134h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B0h], eax
jmp     short loc_55DEEB
mov     dword ptr [ebp-2B0h], 0
push    offset dword_440F30
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 61h ; 'a'
push    0FFFFFFFFh
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55DF71
push    98h
push    offset dword_440F30
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-130h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B4h], eax
jmp     short loc_55DF7B
mov     dword ptr [ebp-2B4h], 0
mov     dword ptr [ebp-4], 62h ; 'b'
mov     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7A4h]
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_55DFD2
push    7A4h
push    offset dword_442334
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B8h], eax
jmp     short loc_55DFDC
mov     dword ptr [ebp-2B8h], 0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 63h ; 'c'
mov     ecx, [ebp+8]
mov     dword ptr [ecx+34h], 0
mov     dword ptr [ebp-4], 65h ; 'e'
push    0
push    0FFFFFDFDh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+454h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_5B00C0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_55E0EA
jmp     short loc_55E0B6
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-15Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn