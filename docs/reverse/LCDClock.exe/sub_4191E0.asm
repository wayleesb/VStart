push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 11Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4011A8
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
push    440E8000h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_41929A
push    8Ch
push    offset dword_402B40
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_4192A4
mov     dword ptr [ebp-10Ch], 0
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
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
push    offset aLeft; "left"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_402E30
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0BCh], ax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0BCh]
test    ecx, ecx
jz      loc_419739
mov     dword ptr [ebp-4], 5
cmp     dword_424464, 0
jnz     short loc_41935A
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-110h], offset dword_424464
jmp     short loc_419364
mov     dword ptr [ebp-110h], offset dword_424464
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     [ebp-0BCh], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0BCh]
mov     eax, [edx]
mov     ecx, [ebp-0BCh]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_4193BC
push    18h
push    offset dword_402E44
mov     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_4193C6
mov     dword ptr [ebp-114h], 0
mov     ecx, [ebp-30h]
mov     [ebp-0C4h], ecx
lea     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0C4h]
mov     ecx, [eax]
mov     edx, [ebp-0C4h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_419422
push    98h
push    offset dword_402E64
mov     eax, [ebp-0C4h]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_41942C
mov     dword ptr [ebp-118h], 0
lea     edx, [ebp-0B0h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_419476
push    80h
push    offset dword_402B40
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_419480
mov     dword ptr [ebp-11Ch], 0
cmp     dword_424464, 0
jnz     short loc_4194A5
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-120h], offset dword_424464
jmp     short loc_4194AF
mov     dword ptr [ebp-120h], offset dword_424464
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     [ebp-0D0h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-0D0h]
mov     eax, [edx]
mov     ecx, [ebp-0D0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_419507
push    18h
push    offset dword_402E44
mov     edx, [ebp-0D0h]
push    edx
mov     eax, [ebp-0D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_419511
mov     dword ptr [ebp-124h], 0
mov     ecx, [ebp-34h]
mov     [ebp-0D8h], ecx
lea     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0D8h]
mov     ecx, [eax]
mov     edx, [ebp-0D8h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_419567
push    50h ; 'P'
push    offset dword_402E64
mov     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_419571
mov     dword ptr [ebp-128h], 0
lea     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4195BB
push    88h
push    offset dword_402B40
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_4195C5
mov     dword ptr [ebp-12Ch], 0
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
fld     dword ptr [ebp-0B4h]
fsub    dword ptr [ebp-0B8h]
cmp     dword_424000, 0
jnz     short loc_419607
fdiv    ds:flt_401204
jmp     short loc_419612
push    ds:flt_401204
call    _adj_fdiv_m32
fstp    dword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_419DE6
mov     dword ptr [ebp-74h], 4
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-0ACh]
fsub    dword ptr [ebp-0B0h]
cmp     dword_424000, 0
jnz     short loc_4196BB
fdiv    ds:flt_401204
jmp     short loc_4196C6
push    ds:flt_401204
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_419DE6
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_419717
push    2A4h
push    offset dword_402B40
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_419721
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_419948
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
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
push    offset aLeft; "left"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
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
push    offset aTop; "top"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     eax, [ebp-2Ch]
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-2Ch], 0
mov     ecx, [ebp-0FCh]
mov     [ebp-3Ch], ecx
mov     dword ptr [ebp-44h], 8
mov     edx, [ebp-28h]
mov     [ebp-100h], edx
mov     dword ptr [ebp-28h], 0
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
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
mov     edx, [ebp-100h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaR4Str; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_41991E
push    2A4h
push    offset dword_402B40
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_419928
mov     dword ptr [ebp-134h], 0
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    offset aOntop; "Ontop"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4Ch], 0
mov     dword ptr [ebp-54h], 0Bh
mov     dword ptr [ebp-3Ch], 0FFFFFFFFh
mov     dword ptr [ebp-44h], 0Bh
mov     edx, [ebp-28h]
mov     [ebp-104h], edx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-104h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTrue; "True"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-7Ch], ax
mov     dword ptr [ebp-84h], 0Bh
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
mov     [ebp-0A8h], ax
push    offset dword_402EA0
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+714h]
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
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
push    offset aAmiao; "Amiao"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4Ch], 0
mov     dword ptr [ebp-54h], 0Bh
mov     dword ptr [ebp-3Ch], 0FFFFFFFFh
mov     dword ptr [ebp-44h], 0Bh
mov     eax, [ebp-28h]
mov     [ebp-108h], eax
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-108h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTrue; "True"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-7Ch], ax
mov     dword ptr [ebp-84h], 0Bh
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaBoolVar; MSVBVM60
mov     [ebp-0A8h], ax
lea     eax, [ebp-0A8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+700h]
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_419BBA
push    700h
push    offset dword_402B70
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_419BC4
mov     dword ptr [ebp-138h], 0
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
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
push    offset aTou; "tou"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
xor     ecx, ecx
cmp     eax, 0FFh
setl    cl
neg     ecx
mov     [ebp-0BCh], cx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0BCh]
test    edx, edx
jz      loc_419D20
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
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
push    offset aTou; "tou"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-0ACh], eax
push    offset dword_402EA0
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-30h]
push    eax
call    sub_422B00
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+6FCh]
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_419D68
push    6FCh
push    offset dword_402B70
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_419D72
mov     dword ptr [ebp-13Ch], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_419DC4
jmp     short loc_419DC3
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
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