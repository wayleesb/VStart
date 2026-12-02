push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E818
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+34h]
mov     edi, [ebp+0Ch]
lea     edx, [ebp-1Ch]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     ecx, [eax]
push    edx
push    edi
push    eax
call    dword ptr [ecx+110h]
cmp     eax, ebx
fnclex
jge     short loc_62369C
mov     ecx, [esi+34h]
push    110h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
mov     [esi+0A8h], edx
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    edi
push    eax
call    dword ptr [ecx+100h]
cmp     eax, ebx
fnclex
jge     short loc_6236D1
mov     ecx, [esi+34h]
push    100h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [esi+0A0h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+0F8h]
test    eax, eax
fnclex
jge     short loc_623717
mov     edx, [esi+34h]
push    0F8h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+9Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    edi
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0E8h]
test    eax, eax
fnclex
jge     short loc_623757
mov     ecx, [esi+34h]
push    0E8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+98h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+120h]
test    eax, eax
fnclex
jge     short loc_623797
mov     edx, [esi+34h]
push    120h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+0B0h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+118h]
test    eax, eax
fnclex
jge     short loc_6237D7
mov     ecx, [esi+34h]
push    118h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
mov     [esi+0ACh], edx
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_62380C
mov     ecx, [esi+34h]
push    0E0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+94h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+108h]
test    eax, eax
fnclex
jge     short loc_62384C
mov     edx, [esi+34h]
push    108h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+0A4h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_623872
jmp     short loc_623871
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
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
retn    8