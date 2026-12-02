push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410CF0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-38h]
push    1
lea     eax, [ebp-28h]
add     esi, 140h
push    edx
mov     [ebp-38h], edi
push    eax
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ebp-48h], edi
mov     [ecx], edi
mov     [ebp-30h], esi
mov     dword ptr [ebp-38h], 4007h
call    ds:__imp_rtcGetDayOfWeek
lea     edx, [ebp-28h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     esi, ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
mov     edi, 8003h
push    ecx
push    edx
mov     dword ptr [ebp-30h], 1
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F302
mov     edx, offset dword_445EB0
jmp     loc_65F3C3
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
mov     dword ptr [ebp-30h], 2
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F325
mov     edx, offset dword_445EBC
jmp     loc_65F3C3
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
mov     dword ptr [ebp-30h], 3
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F345
mov     edx, offset dword_445EC8
jmp     short loc_65F3C3
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
mov     dword ptr [ebp-30h], 4
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F365
mov     edx, offset dword_445ED4
jmp     short loc_65F3C3
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
mov     dword ptr [ebp-30h], 5
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F385
mov     edx, offset dword_445EE0
jmp     short loc_65F3C3
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
mov     dword ptr [ebp-30h], 6
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F3A5
mov     edx, offset dword_445EEC
jmp     short loc_65F3C3
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
mov     dword ptr [ebp-30h], 7
mov     [ebp-38h], edi
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65F3CC
mov     edx, offset dword_445EF8
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_65F3F6
jmp     short loc_65F3EC
test    byte ptr [ebp-4], 4
jz      short loc_65F3E2
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn