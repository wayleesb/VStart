push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401388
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
push    68030004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0D4h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-0D4h]
test    ecx, ecx
jz      loc_40CAA5
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-88h], 80020004h
mov     dword ptr [ebp-90h], 0Ah
mov     dword ptr [ebp-78h], 80020004h
mov     dword ptr [ebp-80h], 0Ah
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-98h], offset dword_408CCC
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    40h ; '@'
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
push    0
push    80011000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
push    0
push    60030009h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_40D21E
mov     dword ptr [ebp-4], 9
push    0
push    68030004h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-68h], eax
mov     dword ptr [ebp-70h], 8
mov     dword ptr [ebp-0A8h], 0
mov     dword ptr [ebp-0B0h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-70h]
mov     [edx], eax
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     eax, [ebp-68h]
mov     [edx+8], eax
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B0h]
mov     [edx], eax
mov     ecx, [ebp-0ACh]
mov     [edx+4], ecx
mov     eax, [ebp-0A8h]
mov     [edx+8], eax
mov     ecx, [ebp-0A4h]
mov     [edx+0Ch], ecx
push    2
push    6003001Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
push    0
push    68030002h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 0Ah
setnle  cl
neg     ecx
mov     [ebp-0D4h], cx
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0D4h]
test    edx, edx
jz      short loc_40CC8D
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-98h], 0Ah
mov     dword ptr [ebp-0A0h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A0h]
mov     [eax], ecx
mov     edx, [ebp-9Ch]
mov     [eax+4], edx
mov     ecx, [ebp-98h]
mov     [eax+8], ecx
mov     edx, [ebp-94h]
mov     [eax+0Ch], edx
push    1
push    6003001Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    0
push    68030002h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
movsx   eax, ax
mov     [ebp-28h], eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     ecx, dword_422024
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aCount; "Count"
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFind; "Find"
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B88
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-40h]
push    ecx
push    offset dword_422024
call    ds:__imp___vbaStrToUnicode; MSVBVM60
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
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp-28h]
sub     ecx, 1
jo      loc_40D2B1
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-0DCh], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_40CDB3
mov     edx, [ebp-24h]
add     edx, [ebp-0DCh]
jo      loc_40D2B1
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-0E0h]
jg      loc_40CF23
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-98h], ax
mov     dword ptr [ebp-0A0h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A0h]
mov     [ecx], edx
mov     eax, [ebp-9Ch]
mov     [ecx+4], eax
mov     edx, [ebp-98h]
mov     [ecx+8], edx
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
push    1
push    68030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     eax, dword_422024
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aCity; "City"
mov     ecx, [ebp-24h]
add     ecx, 1
jo      loc_40D2B1
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFind; "Find"
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B88
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_422024
call    ds:__imp___vbaStrToUnicode; MSVBVM60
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
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
jmp     loc_40CDA1
mov     dword ptr [ebp-4], 12h
cmp     dword_422044, 0
jnz     short loc_40CF4F
push    offset dword_422044
push    offset dword_406484
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F8h], offset dword_422044
jmp     short loc_40CF59
mov     dword ptr [ebp-0F8h], offset dword_422044
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     [ebp-0D4h], ecx
mov     dword ptr [ebp-0A8h], 80020004h
mov     dword ptr [ebp-0B0h], 0Ah
mov     dword ptr [ebp-98h], 80020004h
mov     dword ptr [ebp-0A0h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B0h]
mov     [edx], eax
mov     ecx, [ebp-0ACh]
mov     [edx+4], ecx
mov     eax, [ebp-0A8h]
mov     [edx+8], eax
mov     ecx, [ebp-0A4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A0h]
mov     [edx], eax
mov     ecx, [ebp-9Ch]
mov     [edx+4], ecx
mov     eax, [ebp-98h]
mov     [edx+8], eax
mov     ecx, [ebp-94h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0D4h]
mov     eax, [edx]
mov     ecx, [ebp-0D4h]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_40D039
push    2B0h
push    offset dword_408CF8
mov     edx, [ebp-0D4h]
push    edx
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_40D043
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-4], 13h
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_40D08F
push    94h
push    offset dword_408814
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_40D099
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
push    0
push    68030004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_420900
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 15h
push    0
push    68030004h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 16h
lea     edx, [ebp-2Ch]
mov     [ebp-98h], edx
mov     dword ptr [ebp-0A0h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A0h]
mov     [eax], ecx
mov     edx, [ebp-9Ch]
mov     [eax+4], edx
mov     ecx, [ebp-98h]
mov     [eax+8], ecx
mov     edx, [ebp-94h]
mov     [eax+0Ch], edx
push    1
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+338h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_40D28F
jmp     short loc_40D285
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn