push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 134h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DD98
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
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_60804B
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_608055
mov     dword ptr [ebp-12Ch], 0
mov     ecx, [ebp-3Ch]
mov     [ebp-11Ch], ecx
mov     dword ptr [ebp-3Ch], 0
mov     edx, [ebp-11Ch]
push    edx
lea     eax, [ebp-104h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-0F0h]
mov     ecx, [eax]
mov     edx, [ebp-0F0h]
push    edx
call    dword ptr [ecx+188h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_6080F9
push    188h
push    offset dword_4402F0
mov     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_608103
mov     dword ptr [ebp-130h], 0
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_608150
push    70h ; 'p'
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_60815A
mov     dword ptr [ebp-134h], 0
lea     edx, [ebp-0ECh]
push    edx
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6081A7
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_6081B1
mov     dword ptr [ebp-138h], 0
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     edx, [ebp-0ECh]
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4
mov     eax, [ebp-0E8h]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 4
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     ecx, [ebp-3Ch]
mov     [ebp-120h], ecx
mov     dword ptr [ebp-3Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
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
push    0
push    0
mov     edx, [ebp-120h]
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_6083F0
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_6083FA
mov     dword ptr [ebp-13Ch], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0F0h]
mov     edx, [ecx]
mov     eax, [ebp-0F0h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_608488
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0F0h]
push    ecx
mov     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_608492
mov     dword ptr [ebp-140h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-0F8h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6084E5
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_6084EF
mov     dword ptr [ebp-144h], 0
mov     edx, offset aClassbiconleft; "ClassBIconLeft"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-28h]
push    ecx
call    sub_517120
mov     [ebp-0E8h], eax
mov     edx, offset aClassbicontop; "ClassBIconTop"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-2Ch]
push    edx
call    sub_517120
mov     [ebp-0ECh], eax
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     eax, [ebp-0ECh]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 3
mov     ecx, [ebp-0E8h]
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 3
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     edx, [ebp-40h]
mov     [ebp-124h], edx
mov     dword ptr [ebp-40h], 0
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
push    0
push    0
mov     eax, [ebp-124h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_60876C
push    280h
push    offset dword_4402F0
mov     edx, [ebp-104h]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_608776
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 6
mov     edx, offset aClassiconsize; "ClassIconSize"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    10h
lea     eax, [ebp-28h]
push    eax
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-4Ch], 1
mov     dword ptr [ebp-54h], 2
xor     ecx, ecx
cmp     dword ptr [ebp-0E8h], 10h
setz    cl
neg     ecx
mov     [ebp-7Ch], cx
mov     dword ptr [ebp-84h], 0Bh
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+0Ch]
sub     edx, 1
mov     [ebp-0F0h], edx
cmp     dword ptr [ebp-0F0h], 1Eh
jnb     short loc_608873
mov     dword ptr [ebp-14Ch], 0
jmp     short loc_60887F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-14Ch], eax
push    0
push    0FFFFFFFFh
push    1
mov     eax, dword_66805C
push    eax
push    offset off_44953C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444264
mov     ecx, [ebp+8]
mov     edx, [ecx+0C8h]
mov     eax, [ebp-0F0h]
mov     ecx, [edx+eax*4]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_60891E
push    0E0h
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_608928
mov     dword ptr [ebp-150h], 0
mov     edx, [ebp-34h]
mov     [ebp-128h], edx
mov     dword ptr [ebp-34h], 0
push    0
mov     eax, [ebp-24h]
push    eax
push    0
push    0
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-128h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445FE0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_52FE00
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+264h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_6089E3
push    264h
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_6089ED
mov     dword ptr [ebp-154h], 0
mov     dword ptr [ebp-4], 9
push    0
lea     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_608A66
jmp     short loc_608A59
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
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
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-104h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn