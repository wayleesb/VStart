push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402048
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     ebx, ebx
mov     [ebp-8], ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-7Ch], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edi, [ebp+0Ch]
mov     esi, [edi]
mov     eax, [esi]
lea     ecx, [ebp-28h]
push    ecx
push    esi
call    dword ptr [eax+24h]
fnclex
cmp     eax, ebx
jge     short loc_420115
push    24h ; '$'
push    offset loc_409E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     [ebp-28h], ebx
lea     ecx, [ebp-7Ch]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-7Ch]
push    edx
push    offset aDload; "dload"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_420342
mov     eax, [ebp+8]
cmp     word ptr [eax+3Ch], 0
jnz     loc_420250
mov     dword ptr [ebp-34h], 80020004h
mov     dword ptr [ebp-3Ch], 0Ah
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   esi, ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, [edi]
mov     edx, [edi]
lea     eax, [ebp-3Ch]
push    eax
push    edi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_420190
push    1Ch
push    offset loc_409E68
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, esi
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp_rtcFileLength
mov     [ebp-70h], eax
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-70h]
push    edx
call    ds:__imp_rtcInputCount
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-28h]
mov     dword ptr [ebp-28h], 0
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 8
push    0
push    40h ; '@'
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcStrConvVar2
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     edi, [ebp+0Ch]
jmp     short loc_42029E
mov     esi, [edi]
mov     edx, [esi]
lea     eax, [ebp-3Ch]
push    eax
push    esi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_420271
push    1Ch
push    offset loc_409E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_420AF0
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, [edi]
mov     eax, [esi]
lea     ecx, [ebp-3Ch]
push    ecx
push    esi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_4202BF
push    1Ch
push    offset loc_409E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_409DFC
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, 8
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
push    1
push    1
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
jmp     short loc_420342
push    0
push    2
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_420384
jmp     short loc_420373
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-7Ch]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn