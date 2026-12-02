push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401180
mov     edx, [ebp+0Ch]
xor     esi, esi
lea     ecx, [ebp-1Ch]
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     [ebp-80h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
lea     ecx, [ebp-40h]
push    0FFh
push    ecx
mov     [eax], esi
call    ds:__imp_rtcSpaceVar
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp-28h]
movsx   ecx, ax
push    ecx
lea     eax, [ebp-30h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_404744
mov     [ebp-84h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-30h]
lea     eax, [ebp-28h]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp-84h]
add     esp, 0Ch
lea     eax, [ebp-28h]
lea     edx, [ebp-80h]
push    ecx
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp-50h]
push    esi
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
push    esi
mov     esi, ds:__imp___vbaStrVarVal; MSVBVM60
push    0FFFFFFFFh
push    1
lea     edx, [ebp-50h]
push    offset dword_404950
lea     eax, [ebp-30h]
push    edx
push    eax
call    esi ; __imp___vbaStrVarVal; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
push    edx
call    esi ; __imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcReplace
mov     [ebp-58h], eax
lea     eax, [ebp-60h]
lea     ecx, [ebp-70h]
push    eax
push    ecx
mov     dword ptr [ebp-60h], 8
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-70h]
push    edx
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
push    offset sub_405ADB
jmp     short loc_405ACA
test    byte ptr [ebp-4], 4
jz      short loc_405A9E
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn