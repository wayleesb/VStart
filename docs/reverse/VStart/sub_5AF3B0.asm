push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40A588
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
push    esi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A470
push    offset dword_44A4A4
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
mov     [ebp-64h], esi
mov     [ebp-74h], esi
call    sub_518360
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-18h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5AF561
push    esi
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44D46C
push    offset dword_44A4A4
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-1Ch]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5AF561
mov     eax, [ebp-18h]
mov     ecx, [ebp-1Ch]
push    eax
push    ecx
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5AF4F0
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-5Ch], ecx
mov     [ebp-4Ch], ecx
mov     [ebp-3Ch], ecx
lea     edx, [ebp-74h]
lea     ecx, [ebp-34h]
mov     [ebp-64h], eax
mov     [ebp-54h], eax
mov     [ebp-44h], eax
mov     dword ptr [ebp-6Ch], offset dword_44D488
mov     dword ptr [ebp-74h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-64h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-44h]
push    eax
push    ecx
lea     edx, [ebp-34h]
push    30h ; '0'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-64h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     short loc_5AF561
lea     ecx, [ebp-18h]
push    ecx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [edi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp-74h], ecx
or      eax, 0FFFFFFFFh
push    68030002h
mov     [edx], ecx
mov     ecx, [ebp-70h]
mov     [ebp-6Ch], eax
push    edi
mov     [edx+4], ecx
mov     ecx, [edi]
mov     [edx+8], eax
mov     eax, [ebp-68h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_5AF5A7
jmp     short loc_5AF596
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-64h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn