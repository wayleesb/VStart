push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410C90
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     [ebp-1Ch], ebx
mov     [ebp-24h], ebx
mov     [ebp-2Ch], ebx
mov     [ecx], ebx
mov     edx, [esi+13Ch]
push    edx
push    1
mov     [ebp-28h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-9Ch], ebx
call    ds:__imp___vbaUbound; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
xor     ecx, ecx
mov     [ebp-20h], eax
mov     [ebp-18h], ecx
cmp     ecx, [ebp-20h]
jg      loc_65EA01
mov     eax, [esi+13Ch]
cmp     eax, ebx
jz      short loc_65E7A8
cmp     word ptr [eax], 1
jnz     short loc_65E7A8
mov     edx, [eax+14h]
mov     ebx, ecx
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_65E79F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 4
mov     eax, ebx
xor     ebx, ebx
jmp     short loc_65E7AE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+13Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [esi+38h]
mov     eax, [edx+eax]
cmp     eax, ecx
jnz     loc_65E9E7
lea     ecx, [ebp-7Ch]
push    1
lea     edx, [ebp-5Ch]
lea     ebx, [esi+140h]
push    ecx
push    edx
mov     [ebp-74h], ebx
mov     dword ptr [ebp-7Ch], 4007h
call    ds:__imp_rtcGetDayOfWeek
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-5Ch]
mov     [ebp-30h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+13Ch]
test    eax, eax
jz      short loc_65E833
cmp     word ptr [eax], 1
jnz     short loc_65E833
mov     ecx, [ebp-18h]
mov     edx, [eax+14h]
sub     ecx, edx
mov     edx, [eax+10h]
cmp     ecx, edx
mov     [ebp-0A0h], ecx
jb      short loc_65E82C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-0A0h]
shl     ecx, 4
mov     eax, ecx
jmp     short loc_65E839
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+13Ch]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp-30h]
cmp     [edx+eax+8], ecx
jnz     loc_65E9E5
mov     edx, [esi+38h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [esi+34h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaDateStr; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-48h]
fstp    qword ptr [ebp-2Ch]
push    ecx
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
mov     eax, 4007h
mov     [ebp-8Ch], eax
mov     [ebp-7Ch], eax
lea     edx, [ebp-2Ch]
push    1
lea     eax, [ebp-8Ch]
push    1
lea     ecx, [ebp-7Ch]
mov     [ebp-74h], edx
push    eax
push    ecx
lea     edx, [ebp-5Ch]
push    offset aWw; "ww"
push    edx
mov     [ebp-84h], ebx
call    ds:__imp_rtcDateDiff
mov     eax, [esi+13Ch]
test    eax, eax
jz      short loc_65E959
cmp     word ptr [eax], 1
jnz     short loc_65E959
mov     ebx, [ebp-18h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_65E952
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 4
mov     eax, ebx
jmp     short loc_65E95F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+13Ch]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-5Ch]
push    ecx
mov     eax, [edx+eax+4]
lea     edx, [ebp-9Ch]
push    edx
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 8003h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-5Ch]
mov     ebx, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_65E9E5
mov     eax, [esi+13Ch]
test    eax, eax
jz      short loc_65E9C9
cmp     word ptr [eax], 1
jnz     short loc_65E9C9
mov     ebx, [ebp-18h]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_65E9C2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 4
mov     eax, ebx
jmp     short loc_65E9CF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+13Ch]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-24h]
mov     edx, [edx+eax+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_65EA8D
mov     [ebp-18h], eax
mov     ecx, eax
jmp     loc_65E772
mov     edx, [ebp-24h]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset sub_65EA66
jmp     short loc_65EA5C
test    byte ptr [ebp-4], 4
jz      short loc_65EA24
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-4Ch]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn