push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4011D8
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-0Ch], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+8], ebx
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0D0h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_408434, edi
jnz     short loc_4062C4
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_408434
mov     edx, [esi]
lea     eax, [ebp-4Ch]
push    eax
push    esi
call    dword ptr [edx+14h]
fnclex
cmp     eax, edi
jge     short loc_4062E9
push    14h
push    offset dword_404914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-0D0h]
push    edx
push    eax
call    dword ptr [ecx+68h]
fnclex
cmp     eax, edi
jge     short loc_406310
push    68h ; 'h'
push    offset dword_404934
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-0D0h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_40636F
cmp     dword_408434, edi
jnz     short loc_40633C
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_408434
mov     edx, [esi]
push    ebx
lea     eax, [ebp-4Ch]
push    eax
mov     [ebp-0FCh], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-0FCh]
call    dword ptr [ecx+10h]
fnclex
cmp     eax, edi
jge     loc_4064B0
jmp     loc_4064A1
mov     edx, [ebx]
lea     eax, [ebp-28h]
push    eax
push    ebx
call    dword ptr [edx+704h]
mov     ecx, [ebp-28h]
push    ecx
push    offset aVstartExe; "VStart.exe"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
push    edi
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_404950
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_4064BE
mov     eax, 80020004h
mov     [ebp-84h], eax
mov     ebx, 0Ah
mov     [ebp-8Ch], ebx
mov     [ebp-74h], eax
mov     [ebp-7Ch], ebx
mov     [ebp-64h], eax
mov     [ebp-6Ch], ebx
mov     dword ptr [ebp-94h], offset dword_404B0C
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    10h
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_408434
test    eax, eax
jnz     short loc_406480
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_408434
mov     edi, [esi]
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_4064B0
push    10h
push    offset dword_404914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4068E8
mov     eax, [ebp+8]
mov     ebx, [eax]
push    0FFFFFFFFh
push    offset dword_4048F4
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, ebx
mov     ebx, [ebp+8]
push    ebx
call    dword ptr [ecx+700h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-28h]
push    eax
push    ebx
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_406515
push    6F8h
push    offset dword_4045E8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset aNtdhcpExe; "\\NTdhcp.exe"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
push    ebx
call    dword ptr [edx+70Ch]
cmp     word ptr [ebp-0D0h], 0
jz      loc_4068E8
mov     eax, 80020004h
mov     [ebp-84h], eax
mov     ebx, 0Ah
mov     [ebp-8Ch], ebx
mov     [ebp-74h], eax
mov     [ebp-7Ch], ebx
mov     dword ptr [ebp-94h], offset dword_404C08
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    offset dword_404B50
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_404B90
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-24h]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_404B9C
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_404BD4
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    34h ; '4'
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcMsgBox
mov     [ebp-20h], eax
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
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
cmp     dword ptr [ebp-20h], 6
jnz     loc_4068E8
call    sub_406A30
mov     edx, [ebp-24h]
push    edx
call    sub_406B50
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
push    12Ch
call    sub_404870
call    ds:__imp___vbaSetSystemError; MSVBVM60
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+6FCh]
test    eax, eax
jge     short loc_4066FE
push    6FCh
push    offset dword_4045E8
mov     ecx, [ebp+8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp_rtcDoEvents
call    ds:__imp_rtcDoEvents
mov     edx, [ebp-24h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4048B4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
lea     edx, [ebp-0D0h]
push    edx
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+70Ch]
cmp     word ptr [ebp-0D0h], 0
mov     eax, 80020004h
mov     [ebp-84h], eax
mov     [ebp-8Ch], ebx
mov     [ebp-74h], eax
mov     [ebp-7Ch], ebx
mov     [ebp-64h], eax
mov     [ebp-6Ch], ebx
jz      short loc_4067BC
mov     dword ptr [ebp-94h], offset dword_40509C
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    10h
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcMsgBox
jmp     loc_4068CA
push    offset dword_4050D8
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4050E8
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    40h ; '@'
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     loc_4068E8
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-28h]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_406870
push    2Ch ; ','
push    offset dword_404AC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 80020004h
mov     [ebp-84h], eax
mov     ebx, 0Ah
mov     [ebp-8Ch], ebx
mov     [ebp-74h], eax
mov     [ebp-7Ch], ebx
mov     [ebp-64h], eax
mov     [ebp-6Ch], ebx
mov     eax, [ebp-28h]
mov     dword ptr [ebp-28h], 0
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    10h
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_406956
jmp     short loc_40694C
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
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn