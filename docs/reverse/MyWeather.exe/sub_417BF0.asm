push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401C60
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
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+178h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_417CD2
push    178h
push    offset dword_409848
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_417CDC
mov     dword ptr [ebp-0C0h], 0
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-98h], ecx
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_417D2E
push    2B0h
push    offset dword_4094EC
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_417D38
mov     dword ptr [ebp-0C4h], 0
mov     edx, [ebp-34h]
mov     [ebp-90h], edx
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-90h]
mov     edx, [ecx]
mov     eax, [ebp-90h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_417D8B
push    24h ; '$'
push    offset dword_409944
mov     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_417D95
mov     dword ptr [ebp-0C8h], 0
mov     eax, [ebp-38h]
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-0B4h]
mov     [ebp-50h], ecx
mov     dword ptr [ebp-58h], 9
mov     edx, [ebp-30h]
mov     [ebp-0B8h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, [ebp-0B8h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
push    offset aFont; "Font"
mov     ecx, [ebp-98h]
mov     edx, [ecx]
mov     eax, [ebp-98h]
push    eax
call    dword ptr [edx+20h]
fnclex
mov     [ebp-9Ch], eax
cmp     dword ptr [ebp-9Ch], 0
jge     short loc_417E66
push    20h ; ' '
push    offset dword_4097DC
mov     ecx, [ebp-98h]
push    ecx
mov     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_417E70
mov     dword ptr [ebp-0CCh], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_417F07
push    68h ; 'h'
push    offset dword_409848
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_417F11
mov     dword ptr [ebp-0D0h], 0
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-70h], 80000008h
mov     dword ptr [ebp-78h], 3
mov     ecx, [ebp-80h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
push    offset aForecolor; "ForeColor"
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     ecx, [ebp-8Ch]
push    ecx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_417FC8
push    20h ; ' '
push    offset dword_4097DC
mov     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_417FD2
mov     dword ptr [ebp-0D4h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_41804C
push    60h ; '`'
push    offset dword_409848
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_418056
mov     dword ptr [ebp-0D8h], 0
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-70h], 80000005h
mov     dword ptr [ebp-78h], 3
mov     ecx, [ebp-80h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
push    offset aBackcolor; "BackColor"
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     ecx, [ebp-8Ch]
push    ecx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_41810D
push    20h ; ' '
push    offset dword_4097DC
mov     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_418117
mov     dword ptr [ebp-0DCh], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+0A8h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_418197
push    0A8h
push    offset dword_409848
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4181A1
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-60h], offset aCombo1; "Combo1"
mov     dword ptr [ebp-68h], 8
mov     ecx, [ebp-28h]
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0BCh]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-48h]
mov     [eax], ecx
mov     edx, [ebp-44h]
mov     [eax+4], edx
mov     ecx, [ebp-40h]
mov     [eax+8], ecx
mov     edx, [ebp-3Ch]
mov     [eax+0Ch], edx
push    offset aText; "Text"
mov     eax, [ebp-8Ch]
mov     ecx, [eax]
mov     edx, [ebp-8Ch]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_41826B
push    20h ; ' '
push    offset dword_4097DC
mov     eax, [ebp-8Ch]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_418275
mov     dword ptr [ebp-0E4h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-84h], eax
mov     dword ptr [ebp-70h], 0FFFFFFFFh
mov     dword ptr [ebp-78h], 0Bh
mov     ecx, [ebp+8]
mov     dx, [ecx+3Eh]
mov     [ebp-60h], dx
mov     dword ptr [ebp-68h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
push    offset aEnabledtext; "EnabledText"
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_41834A
push    20h ; ' '
push    offset dword_4097DC
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_418354
mov     dword ptr [ebp-0E8h], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_4183D4
push    0F0h
push    offset dword_409848
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_4183DE
mov     dword ptr [ebp-0ECh], 0
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-8Ch], ecx
mov     dword ptr [ebp-70h], 0
mov     dword ptr [ebp-78h], 2
mov     dx, [ebp-7Ch]
mov     [ebp-60h], dx
mov     dword ptr [ebp-68h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
push    offset aListindex; "ListIndex"
mov     eax, [ebp-8Ch]
mov     ecx, [eax]
mov     edx, [ebp-8Ch]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_418497
push    20h ; ' '
push    offset dword_4097DC
mov     eax, [ebp-8Ch]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_4184A1
mov     dword ptr [ebp-0F0h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_4184F1
jmp     short loc_4184F0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
retn    8