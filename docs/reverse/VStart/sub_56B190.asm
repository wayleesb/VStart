push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407540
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
xor     eax, eax
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     [ebp-30h], eax
mov     [ebp-34h], eax
mov     [ebp-38h], eax
call    dword ptr [edx+334h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-38h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0F0h]
test    eax, eax
fnclex
jge     short loc_56B22A
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp-38h], 6
lea     ecx, [ebp-2Ch]
setnz   bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      short loc_56B287
mov     eax, [esi]
push    esi
call    dword ptr [eax+334h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-38h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0F0h]
test    eax, eax
fnclex
jge     short loc_56B27B
push    0F0h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   ecx, word ptr [ebp-38h]
mov     [esi+34h], ecx
jmp     loc_56B509
mov     edx, [esi]
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-38h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0F0h]
test    eax, eax
fnclex
jge     short loc_56B2BE
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-38h]
mov     ebx, eax
lea     eax, [ebp-1Ch]
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+0E8h]
test    eax, eax
fnclex
jge     short loc_56B2F9
push    0E8h
push    offset dword_44AA7C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
mov     dword ptr [ebp-1Ch], 0
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44724C
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [ebp-18h]
add     esp, 1Ch
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_56B4CC
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-18h]
push    eax
push    0
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+0ECh]
test    eax, eax
fnclex
jge     short loc_56B3BE
push    0ECh
push    offset dword_44AA7C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+334h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     ebx, eax
push    ecx
push    0
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+0FCh]
test    eax, eax
fnclex
jge     short loc_56B400
push    0FCh
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_56B440
push    0F4h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-28h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_447228
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-24h]
lea     edx, [ebp-18h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-28h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     short loc_56B512
mov     edx, [esi]
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+34h]
mov     edi, eax
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0F4h]
test    eax, eax
fnclex
jge     short loc_56B509
push    0F4h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_56B55A
jmp     short loc_56B550
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn