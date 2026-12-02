push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40B510
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     edx, [ebp-28h]
mov     [ebp-44h], edx
mov     ebx, 4008h
mov     [ebp-4Ch], ebx
push    edi
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jz      short loc_5C7999
cmp     [ebp+10h], di
jnz     short loc_5C7986
mov     [ebp-24h], edi
jmp     loc_5C7A4F
lea     ecx, [ebp-28h]
mov     [ebp-44h], ecx
mov     [ebp-4Ch], ebx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcKillFiles
mov     dword ptr [ebp-34h], 80020004h
mov     dword ptr [ebp-3Ch], 0Ah
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp_rtcFreeFile
movsx   esi, ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
mov     ecx, esi
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    220h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-50h], 56h ; 'V'
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    1
lea     edx, [ebp-50h]
push    edx
push    2
mov     ebx, ds:__imp___vbaPut4; MSVBVM60
call    ebx ; __imp___vbaPut4; MSVBVM60
mov     dword ptr [ebp-50h], 53h ; 'S'
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    2
lea     eax, [ebp-50h]
push    eax
push    2
call    ebx ; __imp___vbaPut4; MSVBVM60
mov     dword ptr [ebp-50h], 0
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    3
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ebx ; __imp___vbaPut4; MSVBVM60
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     edx, [ebp-28h]
mov     esi, [ebp+8]
lea     ecx, [esi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [esi+38h], 0
mov     dword ptr [ebp-24h], 0FFFFFFFFh
jmp     short loc_5C7A4F
mov     dword ptr [ebp-24h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C7A79
jmp     short loc_5C7A6F
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn