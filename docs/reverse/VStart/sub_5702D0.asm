push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407640
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
call    dword ptr [edx+300h]
mov     [ebp-34h], eax
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-4Ch]
push    eax
push    ecx
mov     dword ptr [ebp-3Ch], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-4Ch]
lea     eax, [ebp-7Ch]
push    edx
push    eax
mov     dword ptr [ebp-74h], offset dword_43EF28
mov     dword ptr [ebp-7Ch], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     [ebp-0B0h], ax
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     [ebp-0B0h], bx
jz      loc_570446
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-64h], ecx
mov     [ebp-54h], ecx
mov     [ebp-44h], ecx
lea     edx, [ebp-7Ch]
lea     ecx, [ebp-3Ch]
mov     [ebp-6Ch], eax
mov     [ebp-5Ch], eax
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-74h], offset dword_449954
mov     dword ptr [ebp-7Ch], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
push    edx
lea     eax, [ebp-3Ch]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, ebx
fnclex
jge     short loc_570438
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_570533
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-18h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_570481
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_5704BC
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_5704F7
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-18h]
push    edx
push    eax
push    ecx
call    sub_536B20
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
mov     [ebp-4], ebx
push    offset loc_570582
jmp     short loc_570581
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-6Ch]
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-4Ch]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4