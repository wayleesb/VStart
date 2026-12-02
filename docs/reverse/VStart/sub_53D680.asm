push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405A58
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-38h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+14h]
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+1Ch]
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+20h]
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    offset aWscriptShell; "WScript.Shell"
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcCreateObject2
lea     eax, [ebp-50h]
push    eax
mov     esi, ds:__imp___vbaObjVar; MSVBVM60
call    esi ; __imp___vbaObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edi, ds:__imp___vbaObjSetAddref; MSVBVM60
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-34h]
push    eax
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aLnk_0; ".lnk"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-48h], eax
mov     ecx, 8
mov     [ebp-50h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
push    1
push    offset aCreateshortcut; "CreateShortcut"
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
push    eax
call    esi ; __imp___vbaObjVar; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, 4
mov     ecx, 2
push    ecx
mov     edx, esp
mov     [edx], ecx
mov     esi, [ebp-6Ch]
mov     [edx+4], esi
mov     [edx+8], eax
mov     edi, [ebp-64h]
mov     [edx+0Ch], edi
push    offset off_449180
mov     eax, [ebp-20h]
push    eax
mov     ebx, ds:__imp___vbaLateMemSt; MSVBVM60
call    ebx ; __imp___vbaLateMemSt; MSVBVM60
lea     eax, [ebp-38h]
mov     ecx, 4008h
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    1
push    offset aExpandenvironm; "ExpandEnvironmentStrings"
mov     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
mov     edx, esp
mov     ecx, [eax]
mov     [edx], ecx
mov     ecx, [eax+4]
mov     [edx+4], ecx
mov     ecx, [eax+8]
mov     [edx+8], ecx
mov     eax, [eax+0Ch]
mov     [edx+0Ch], eax
push    offset off_4491CC
mov     ecx, [ebp-20h]
push    ecx
call    ebx ; __imp___vbaLateMemSt; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, 8
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    offset aArguments; "Arguments"
mov     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaLateMemSt; MSVBVM60
mov     ecx, [ebp-3Ch]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_53D8A9
mov     eax, [ebp-3Ch]
mov     ecx, 8
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    offset aWorkingdirecto; "WorkingDirectory"
mov     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaLateMemSt; MSVBVM60
push    0
push    offset aSave; "Save"
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-28h], 1
jmp     short loc_53D8CD
mov     dword ptr [ebp-28h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_53D927
jmp     short loc_53D8F7
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-20h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn