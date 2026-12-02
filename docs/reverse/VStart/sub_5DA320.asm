push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset loc_40C3A8
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-6Ch], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
mov     [edx], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-2Ch], 0FFFFFFFFh
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp-74h], eax
mov     edi, 1
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
cmp     edi, [ebp-74h]
jg      loc_5DA452
mov     dword ptr [ebp-40h], 1
mov     dword ptr [ebp-48h], 2
lea     ecx, [ebp-48h]
push    ecx
push    edi
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-6Ch]
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5DA406
mov     [ebp-2Ch], eax
jmp     short loc_5DA43E
mov     ecx, [ebp-6Ch]
push    ecx
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5DA422
mov     dword ptr [ebp-2Ch], 0FFFFFFFFh
jmp     short loc_5DA43E
cmp     word ptr [ebp-2Ch], 0
jz      short loc_5DA43E
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, 1
add     eax, edi
jo      loc_5DA5B7
mov     edi, eax
jmp     loc_5DA3B0
push    9
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
push    ecx
mov     edi, ds:__imp_rtcReplace
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    0Ah
lea     edx, [ebp-48h]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
push    0
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp-28h]
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset aNbsp; "&nbsp;"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 8
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-58h]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_5DA53C
mov     edx, offset dword_43EF28
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5DA590
jmp     short loc_5DA575
test    byte ptr [ebp-0Ch], 4
jz      short loc_5DA558
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-6Ch]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn