push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_405A80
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
add     eax, 294h
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    1
push    offset aCreateshortcut; "CreateShortcut"
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx+2B0h]
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    offset aArguments; "Arguments"
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
add     eax, 29Ch
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    1
push    offset aExpandenvironm; "ExpandEnvironmentStrings"
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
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
push    offset off_4491CC
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
add     ecx, 2A0h
mov     [ebp-78h], ecx
mov     dword ptr [ebp-80h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    1
push    offset aExpandenvironm; "ExpandEnvironmentStrings"
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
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
push    offset aWorkingdirecto; "WorkingDirectory"
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
call    ds:__imp___vbaLateMemSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-78h], 4
mov     dword ptr [ebp-80h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    offset off_449180
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ecx+298h]
push    edx
call    sub_519130
movsx   eax, ax
test    eax, eax
jnz     short loc_53DC27
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx+29Ch]
mov     ecx, [ebp+8]
add     ecx, 298h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx+298h]
push    eax
push    offset asc_44922C; " , "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     dx, [ecx+2ACh]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-60h]
mov     [eax], ecx
mov     edx, [ebp-5Ch]
mov     [eax+4], edx
mov     ecx, [ebp-58h]
mov     [eax+8], ecx
mov     edx, [ebp-54h]
mov     [eax+0Ch], edx
push    1
push    offset aExpandenvironm; "ExpandEnvironmentStrings"
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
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
push    offset off_449234
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
push    0
push    offset aSave; "Save"
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+40h]
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_53DD7A
push    40h ; '@'
push    offset dword_444C44
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_53DD84
mov     dword ptr [ebp-0D0h], 0
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-98h], ax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-98h]
test    edx, edx
jz      loc_53DFC5
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
add     eax, 294h
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
push    0
push    0FFFFFFFFh
push    offset dword_444588
mov     ecx, [ebp+8]
mov     edx, [ecx+294h]
push    edx
call    ds:__imp_rtcInStrRev
push    eax
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
lea     eax, [ebp-24h]
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
push    1
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcRightCharVar
mov     dword ptr [ebp-88h], offset dword_444588
mov     dword ptr [ebp-90h], 8008h
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-94h], ax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-94h]
test    edx, edx
jz      short loc_53DE9E
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp-24h]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx+294h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     word ptr [ebp-34h], 4
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+40h]
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_53DF0A
push    40h ; '@'
push    offset dword_444C44
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_53DF14
mov     dword ptr [ebp-0D4h], 0
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_449254
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-40h], 4
mov     dword ptr [ebp-4], 16h
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-0B8h]
push    edx
push    offset dword_444C54
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_444CD8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    offset dword_444C54
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     edx, [ebp-0B8h]
push    edx
push    offset dword_444C54
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
push    offset sub_53E022
jmp     short loc_53DFF7
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp-0B8h]
push    edx
push    offset dword_444C54
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
push    offset dword_444C54
call    ds:__imp___vbaRecDestruct; MSVBVM60
retn