push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AC10
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+44h]
mov     [ebp-18h], edi
cmp     eax, edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
jnz     short loc_5B8F20
mov     edx, offset dword_43EF28
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5B8F69
lea     edx, [ebp-50h]
lea     ecx, [ebp-30h]
mov     dword ptr [ebp-48h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-50h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-40h]
lea     ecx, [esi+4Ch]
push    edx
push    eax
mov     [ebp-38h], ecx
mov     dword ptr [ebp-40h], 6008h
call    ds:__imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-20h]
push    edx
push    esi
call    dword ptr [ecx+80h]
mov     edx, [ebp-20h]
lea     ecx, [ebp-18h]
mov     [ebp-20h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     edx, [ebp-18h]
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+8Ch]
mov     ecx, [esi+40h]
mov     edx, [ebp-18h]
mov     eax, [esi]
push    edi
push    1
push    edi
push    ecx
push    edx
push    esi
call    dword ptr [eax+74h]
mov     eax, [ebp-18h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-20h]
lea     eax, [ebp-18h]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_5B9004
jmp     short loc_5B8FF3
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn