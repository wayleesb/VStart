push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 22Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401318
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
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+278h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41C5B6
push    278h
push    offset dword_403120
mov     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp-190h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_41C5C0
mov     dword ptr [ebp-214h], 0
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp_rtcGetTimeVar
mov     dword ptr [ebp-110h], offset aHhMm; "hh:mm"
mov     dword ptr [ebp-118h], 8
lea     edx, [ebp-118h]
lea     ecx, [ebp-0E8h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-0F8h]
push    eax
call    ds:__imp_rtcVarFromFormatVar
lea     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
imul    ecx, 0Ch
jo      loc_41E24C
mov     [ebp-110h], ecx
mov     dword ptr [ebp-118h], 3
lea     edx, [ebp-118h]
lea     ecx, [ebp-74h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx+38h]
imul    eax, 1Ch
jo      loc_41E24C
add     eax, 5
jo      loc_41E24C
mov     [ebp-110h], eax
mov     dword ptr [ebp-118h], 3
lea     edx, [ebp-118h]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
imul    edx, 0Ch
jo      loc_41E24C
mov     [ebp-110h], edx
mov     dword ptr [ebp-118h], 3
lea     edx, [ebp-118h]
lea     ecx, [ebp-94h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-0D8h], 2
lea     eax, [ebp-0D8h]
push    eax
push    1
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
lea     edx, [ebp-128h]
lea     ecx, [ebp-0A4h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0D8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-0D8h], 2
lea     edx, [ebp-0D8h]
push    edx
push    2
mov     eax, [ebp-64h]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
lea     edx, [ebp-128h]
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0D8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-0D8h], 2
lea     ecx, [ebp-0D8h]
push    ecx
push    4
mov     edx, [ebp-64h]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
lea     edx, [ebp-128h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0D8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-0D8h], 2
lea     eax, [ebp-0D8h]
push    eax
push    5
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-128h], 3
lea     edx, [ebp-128h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0D8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41C977
push    58h ; 'X'
push    offset dword_402FDC
mov     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp-190h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_41C981
mov     dword ptr [ebp-218h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 13h
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 18h
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-110h], 18h
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-130h], 13h
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 18h
mov     dword ptr [ebp-128h], 2
mov     ecx, [ebp-0C0h]
mov     [ebp-1F0h], ecx
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-158h]
mov     [edx], eax
mov     ecx, [ebp-154h]
mov     [edx+4], ecx
mov     eax, [ebp-150h]
mov     [edx+8], eax
mov     ecx, [ebp-14Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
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
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-118h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [edx]
mov     [eax], ecx
mov     ecx, [edx+4]
mov     [eax+4], ecx
mov     ecx, [edx+8]
mov     [eax+8], ecx
mov     edx, [edx+0Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-138h]
mov     [eax], ecx
mov     edx, [ebp-134h]
mov     [eax+4], edx
mov     ecx, [ebp-130h]
mov     [eax+8], ecx
mov     edx, [ebp-12Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-1F0h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-194h]
mov     eax, [edx]
mov     ecx, [ebp-194h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41CBE7
push    280h
push    offset dword_403120
mov     edx, [ebp-194h]
push    edx
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_41CBF1
mov     dword ptr [ebp-21Ch], 0
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-18Ch]
mov     ecx, [eax]
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41CC88
push    58h ; 'X'
push    offset dword_402FDC
mov     eax, [ebp-18Ch]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_41CC92
mov     dword ptr [ebp-220h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 13h
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 18h
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-110h], 18h
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-130h], 13h
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 18h
mov     dword ptr [ebp-128h], 2
mov     eax, [ebp-0C0h]
mov     [ebp-1F4h], eax
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-158h]
mov     [ecx], edx
mov     eax, [ebp-154h]
mov     [ecx+4], eax
mov     edx, [ebp-150h]
mov     [ecx+8], edx
mov     eax, [ebp-14Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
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
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-118h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
push    0
push    41C00000h
mov     edx, [ebp-1F4h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-194h]
mov     edx, [ecx]
mov     eax, [ebp-194h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41CEFB
push    280h
push    offset dword_403120
mov     ecx, [ebp-194h]
push    ecx
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_41CF05
mov     dword ptr [ebp-224h], 0
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+304h]
push    eax
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-18Ch]
mov     eax, [edx]
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41CF9C
push    58h ; 'X'
push    offset dword_402FDC
mov     edx, [ebp-18Ch]
push    edx
mov     eax, [ebp-190h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_41CFA6
mov     dword ptr [ebp-228h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 13h
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 0Ch
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-130h], 5
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 13h
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-110h], 0Ch
mov     dword ptr [ebp-118h], 2
mov     edx, [ebp-0C0h]
mov     [ebp-1F8h], edx
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-158h]
mov     [eax], ecx
mov     edx, [ebp-154h]
mov     [eax+4], edx
mov     ecx, [ebp-150h]
mov     [eax+8], ecx
mov     edx, [ebp-14Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-138h]
mov     [eax], ecx
mov     edx, [ebp-134h]
mov     [eax+4], edx
mov     ecx, [ebp-130h]
mov     [eax+8], ecx
mov     edx, [ebp-12Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-118h]
mov     [eax], ecx
mov     edx, [ebp-114h]
mov     [eax+4], edx
mov     ecx, [ebp-110h]
mov     [eax+8], ecx
mov     edx, [ebp-10Ch]
mov     [eax+0Ch], edx
push    0
push    42400000h
mov     eax, [ebp-1F8h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-194h]
mov     eax, [edx]
mov     ecx, [ebp-194h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41D1FC
push    280h
push    offset dword_403120
mov     edx, [ebp-194h]
push    edx
mov     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_41D206
mov     dword ptr [ebp-22Ch], 0
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-18Ch]
mov     ecx, [eax]
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41D29D
push    58h ; 'X'
push    offset dword_402FDC
mov     eax, [ebp-18Ch]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_41D2A7
mov     dword ptr [ebp-230h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 13h
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 18h
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-110h], 18h
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-130h], 13h
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 18h
mov     dword ptr [ebp-128h], 2
mov     eax, [ebp-0C0h]
mov     [ebp-1FCh], eax
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-168h]
mov     [ecx], edx
mov     eax, [ebp-164h]
mov     [ecx+4], eax
mov     edx, [ebp-160h]
mov     [ecx+8], edx
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-158h]
mov     [ecx], edx
mov     eax, [ebp-154h]
mov     [ecx+4], eax
mov     edx, [ebp-150h]
mov     [ecx+8], edx
mov     eax, [ebp-14Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-148h]
mov     [ecx], edx
mov     eax, [ebp-144h]
mov     [ecx+4], eax
mov     edx, [ebp-140h]
mov     [ecx+8], edx
mov     eax, [ebp-13Ch]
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
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-118h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
push    0
push    42700000h
mov     edx, [ebp-1FCh]
push    edx
lea     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-194h]
mov     edx, [ecx]
mov     eax, [ebp-194h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41D50D
push    280h
push    offset dword_403120
mov     ecx, [ebp-194h]
push    ecx
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_41D517
mov     dword ptr [ebp-234h], 0
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-18Ch]
mov     eax, [edx]
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41D5AE
push    58h ; 'X'
push    offset dword_402FDC
mov     edx, [ebp-18Ch]
push    edx
mov     eax, [ebp-190h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_41D5B8
mov     dword ptr [ebp-238h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 13h
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 18h
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-110h], 18h
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-130h], 13h
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 18h
mov     dword ptr [ebp-128h], 2
mov     edx, [ebp-0C0h]
mov     [ebp-200h], edx
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-158h]
mov     [eax], ecx
mov     edx, [ebp-154h]
mov     [eax+4], edx
mov     ecx, [ebp-150h]
mov     [eax+8], ecx
mov     edx, [ebp-14Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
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
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
push    0
push    42A80000h
mov     edx, [ebp-200h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-194h]
mov     edx, [ecx]
mov     eax, [ebp-194h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41D81E
push    280h
push    offset dword_403120
mov     ecx, [ebp-194h]
push    ecx
mov     edx, [ebp-198h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_41D828
mov     dword ptr [ebp-23Ch], 0
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp+8]
movsx   ecx, word ptr [eax+36h]
test    ecx, ecx
jnz     short loc_41D85F
jmp     loc_41E139
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp_rtcGetTimeVar
lea     eax, [ebp-0D8h]
push    eax
lea     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp_rtcGetSecondOfMinute
mov     dword ptr [ebp-110h], 5
mov     dword ptr [ebp-118h], 2
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-118h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaVarInt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp-0E8h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-110h], 0
mov     dword ptr [ebp-118h], 8002h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaVarTstGt; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_41DD2C
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-110h], 1
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-120h], 0
mov     dword ptr [ebp-128h], 2
lea     edx, [ebp-118h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-128h]
push    ecx
lea     edx, [ebp-1B8h]
push    edx
lea     eax, [ebp-1A8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-204h], eax
jmp     loc_41DD1F
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41D9FA
push    58h ; 'X'
push    offset dword_402FDC
mov     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp-190h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_41DA04
mov     dword ptr [ebp-240h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-180h], 80020004h
mov     dword ptr [ebp-188h], 0Ah
mov     dword ptr [ebp-170h], 0Ch
mov     dword ptr [ebp-178h], 2
mov     dword ptr [ebp-160h], 6
mov     dword ptr [ebp-168h], 2
mov     dword ptr [ebp-150h], 6
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 0Ch
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-130h], 6
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 6Eh ; 'n'
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-110h], 6
mov     dword ptr [ebp-118h], 2
mov     ecx, [ebp-0C0h]
mov     [ebp-208h], ecx
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-188h]
mov     [edx], eax
mov     ecx, [ebp-184h]
mov     [edx+4], ecx
mov     eax, [ebp-180h]
mov     [edx+8], eax
mov     ecx, [ebp-17Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-178h]
mov     [edx], eax
mov     ecx, [ebp-174h]
mov     [edx+4], ecx
mov     eax, [ebp-170h]
mov     [edx+8], eax
mov     ecx, [ebp-16Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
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
mov     eax, [ebp-158h]
mov     [edx], eax
mov     ecx, [ebp-154h]
mov     [edx+4], ecx
mov     eax, [ebp-150h]
mov     [edx+8], eax
mov     ecx, [ebp-14Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
push    40800000h
lea     edx, [ebp-128h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-208h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-194h]
mov     ecx, [eax]
mov     edx, [ebp-194h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41DCC4
push    280h
push    offset dword_403120
mov     eax, [ebp-194h]
push    eax
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_41DCCE
mov     dword ptr [ebp-244h], 0
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-0E8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     edx, [ebp-1B8h]
push    edx
lea     eax, [ebp-1A8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-204h], eax
cmp     dword ptr [ebp-204h], 0
jnz     loc_41D983
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-110h], 1
mov     dword ptr [ebp-118h], 2
mov     dword ptr [ebp-120h], 0Bh
mov     dword ptr [ebp-128h], 2
lea     edx, [ebp-118h]
push    edx
lea     eax, [ebp-128h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-1D8h]
push    edx
lea     eax, [ebp-1C8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-20Ch], eax
jmp     loc_41E12C
mov     dword ptr [ebp-4], 1Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-18Ch], eax
lea     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41DE07
push    58h ; 'X'
push    offset dword_402FDC
mov     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp-190h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_41DE11
mov     dword ptr [ebp-248h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-194h], eax
mov     dword ptr [ebp-180h], 80020004h
mov     dword ptr [ebp-188h], 0Ah
mov     dword ptr [ebp-170h], 0Ch
mov     dword ptr [ebp-178h], 2
mov     dword ptr [ebp-160h], 6
mov     dword ptr [ebp-168h], 2
mov     dword ptr [ebp-150h], 0
mov     dword ptr [ebp-158h], 2
mov     dword ptr [ebp-140h], 0Ch
mov     dword ptr [ebp-148h], 2
mov     dword ptr [ebp-130h], 6
mov     dword ptr [ebp-138h], 2
mov     dword ptr [ebp-120h], 6Eh ; 'n'
mov     dword ptr [ebp-128h], 2
mov     dword ptr [ebp-110h], 6
mov     dword ptr [ebp-118h], 2
mov     ecx, [ebp-0C0h]
mov     [ebp-210h], ecx
mov     dword ptr [ebp-0C0h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-188h]
mov     [edx], eax
mov     ecx, [ebp-184h]
mov     [edx+4], ecx
mov     eax, [ebp-180h]
mov     [edx+8], eax
mov     ecx, [ebp-17Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-178h]
mov     [edx], eax
mov     ecx, [ebp-174h]
mov     [edx+4], ecx
mov     eax, [ebp-170h]
mov     [edx+8], eax
mov     ecx, [ebp-16Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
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
mov     eax, [ebp-158h]
mov     [edx], eax
mov     ecx, [ebp-154h]
mov     [edx+4], ecx
mov     eax, [ebp-150h]
mov     [edx+8], eax
mov     ecx, [ebp-14Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
push    40800000h
lea     edx, [ebp-128h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-210h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-194h]
mov     ecx, [eax]
mov     edx, [ebp-194h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-198h], eax
cmp     dword ptr [ebp-198h], 0
jge     short loc_41E0D1
push    280h
push    offset dword_403120
mov     eax, [ebp-194h]
push    eax
mov     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_41E0DB
mov     dword ptr [ebp-24Ch], 0
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-0E8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
lea     edx, [ebp-1D8h]
push    edx
lea     eax, [ebp-1C8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-20Ch], eax
cmp     dword ptr [ebp-20Ch], 0
jnz     loc_41DD90
wait
push    offset sub_41E22A
jmp     short loc_41E19C
lea     ecx, [ebp-0B8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0C0h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-108h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-1D8h]
push    ecx
lea     edx, [ebp-1C8h]
push    edx
lea     eax, [ebp-1B8h]
push    eax
lea     ecx, [ebp-1A8h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-0A4h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn