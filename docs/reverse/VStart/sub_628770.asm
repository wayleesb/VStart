push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 160h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40ED28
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
push    1
mov     eax, dword_668140
push    eax
push    offset asc_4512B4; "\\*"
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_628886
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+384h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
push    0
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_628869
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_628873
mov     dword ptr [ebp-12Ch], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_629902
jmp     loc_62890E
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+384h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
push    0FFFFFFFFh
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6288FB
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_628905
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, dword_668140
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcGetTimeVar
mov     dword ptr [ebp-0B8h], offset off_44B7E4
mov     dword ptr [ebp-0C0h], 8
lea     edx, [ebp-0C0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp_rtcVarFromFormatVar
push    1
push    0FFFFFFFFh
push    1
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset off_4512C0
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Bh
call    sub_516180
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-30h]
mov     [ebp-120h], edx
mov     dword ptr [ebp-30h], 0
push    1
push    0FFFFFFFFh
push    1
mov     edx, [ebp-120h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4512D0
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
push    1
push    0FFFFFFFFh
push    1
push    offset asc_442D5C; "\r\n"
push    offset aN; "\\n"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset off_4512EC
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcGetDateVar
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp_rtcGetYear
push    1
push    0FFFFFFFFh
push    1
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset dword_4512F8
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp_rtcGetMonthOfYear
push    1
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset dword_448F40
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 10h
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcGetDateVar
push    1
push    1
lea     ecx, [ebp-50h]
push    ecx
push    offset aWw; "ww"
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcDatePart
push    1
push    0FFFFFFFFh
push    1
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset aWw; "ww"
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+860h]
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_628C12
push    860h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_628C1C
mov     dword ptr [ebp-134h], 0
push    1
push    0FFFFFFFFh
push    1
mov     edx, [ebp-2Ch]
push    edx
push    offset aSt; "st"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 12h
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp_rtcGetDayOfMonth
push    1
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset dword_451318
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcGetYear
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-80h]
push    edx
call    ds:__imp_rtcGetMonthOfYear
lea     eax, [ebp-90h]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
call    ds:__imp_rtcGetDayOfMonth
lea     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_628D73
push    70h ; 'p'
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_628D7D
mov     dword ptr [ebp-138h], 0
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-0E8h]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+38h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_628DF8
push    38h ; '8'
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_628E02
mov     dword ptr [ebp-13Ch], 0
mov     edx, [ebp-0E8h]
mov     [ebp-0ECh], edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_628E5F
push    58h ; 'X'
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_628E69
mov     dword ptr [ebp-140h], 0
lea     ecx, [ebp-0F0h]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+38h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_628EB6
push    38h ; '8'
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_628EC0
mov     dword ptr [ebp-144h], 0
mov     ecx, [ebp-0F0h]
mov     [ebp-0F4h], ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-0F4h]
push    eax
mov     ecx, dword_6681E4
mov     edx, [ecx]
mov     eax, dword_6681E4
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_628F1C
push    5Ch ; '\'
push    offset dword_444358
mov     ecx, dword_6681E4
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_628F26
mov     dword ptr [ebp-148h], 0
push    1
push    0FFFFFFFFh
push    1
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_4492E0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4492C8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNl1; "nl1"
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 15h
lea     edx, [ebp-0E4h]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_628FFF
push    2Ch ; ','
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_629009
mov     dword ptr [ebp-14Ch], 0
mov     dword ptr [ebp-0D8h], offset dword_43EF28
mov     dword ptr [ebp-0E0h], 8
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0C8h], offset dword_451338
mov     dword ptr [ebp-0D0h], 8
lea     edx, [ebp-0D0h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dx, [ebp-0E4h]
mov     [ebp-0B8h], dx
mov     dword ptr [ebp-0C0h], 0Bh
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-0E8h]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6290CD
push    34h ; '4'
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_6290D7
mov     dword ptr [ebp-150h], 0
mov     ecx, [ebp-0E8h]
mov     [ebp-0ECh], ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-0ECh]
push    eax
mov     ecx, dword_6681E4
mov     edx, [ecx]
mov     eax, dword_6681E4
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_629133
push    68h ; 'h'
push    offset dword_444358
mov     ecx, dword_6681E4
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_62913D
mov     dword ptr [ebp-154h], 0
lea     eax, [ebp-0F0h]
push    eax
mov     ecx, dword_6681E4
mov     edx, [ecx]
mov     eax, dword_6681E4
push    eax
call    dword ptr [edx+30h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_629189
push    30h ; '0'
push    offset dword_444358
mov     ecx, dword_6681E4
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_629193
mov     dword ptr [ebp-158h], 0
mov     eax, [ebp-0F0h]
mov     [ebp-0F4h], eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-0F4h]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_6291EE
push    64h ; 'd'
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_6291F8
mov     dword ptr [ebp-15Ch], 0
mov     edx, [ebp-2Ch]
mov     [ebp-124h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-124h]
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 8
mov     ecx, [ebp-30h]
mov     [ebp-128h], ecx
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-128h]
mov     [ebp-98h], edx
mov     dword ptr [ebp-0A0h], 8
push    1
push    0FFFFFFFFh
push    1
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset aNl2; "nl2"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0B0h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     dword ptr [ebp-4], 16h
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, dword_6681E4
mov     edx, [ecx]
mov     eax, dword_6681E4
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_629324
push    1Ch
push    offset dword_444358
mov     ecx, dword_6681E4
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_62932E
mov     dword ptr [ebp-160h], 0
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0FCh], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0FCh]
test    ecx, ecx
jz      loc_6293EC
mov     dword ptr [ebp-4], 17h
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset off_451340
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 18h
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aJq; "jq "
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 19h
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aJq_0; "jq"
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_629472
mov     dword ptr [ebp-4], 1Bh
lea     edx, [ebp-2Ch]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_62943B
push    1Ch
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_629445
mov     dword ptr [ebp-164h], 0
push    1
push    0FFFFFFFFh
push    1
mov     edx, [ebp-2Ch]
push    edx
push    offset aJq_0; "jq"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+28h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_6294C3
push    28h ; '('
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_6294CD
mov     dword ptr [ebp-168h], 0
lea     ecx, [ebp-30h]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_629517
push    20h ; ' '
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_629521
mov     dword ptr [ebp-16Ch], 0
lea     ecx, [ebp-34h]
push    ecx
mov     edx, dword_6681E4
mov     eax, [edx]
mov     ecx, dword_6681E4
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_62956B
push    24h ; '$'
push    offset dword_444358
mov     edx, dword_6681E4
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_629575
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 1Eh
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset asc_451364; "  "
mov     edx, [ebp-24h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset asc_451364; "  "
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset asc_451364; "  "
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_6296E7
mov     dword ptr [ebp-4], 22h ; '"'
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset off_451370
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aJr; "jr "
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aJr_0; "jr"
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_629712
mov     dword ptr [ebp-4], 26h ; '&'
push    1
push    0FFFFFFFFh
push    1
mov     eax, [ebp-24h]
push    eax
push    offset aJr_0; "jr"
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
lea     edx, [ebp-2Ch]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_629761
push    28h ; '('
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_62976B
mov     dword ptr [ebp-174h], 0
lea     edx, [ebp-30h]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6297B3
push    20h ; ' '
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_6297BD
mov     dword ptr [ebp-178h], 0
lea     edx, [ebp-34h]
push    edx
mov     eax, dword_6681E4
mov     ecx, [eax]
mov     edx, dword_6681E4
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_629805
push    24h ; '$'
push    offset dword_444358
mov     eax, dword_6681E4
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_62980F
mov     dword ptr [ebp-17Ch], 0
push    1
push    0FFFFFFFFh
push    1
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aJr_0; "jr"
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 29h ; ')'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+384h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0F8h]
mov     edx, [ecx]
mov     eax, [ebp-0F8h]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_6298EF
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_6298F9
mov     dword ptr [ebp-180h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_629975
jmp     short loc_629962
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn