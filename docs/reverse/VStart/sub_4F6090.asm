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
mov     dword ptr [ebp-8], offset dword_4029C0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+40h]
mov     [ebp-18h], edi
cmp     eax, edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
jle     loc_4F633B
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+40h]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4F6123
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+144h]
test    eax, eax
fnclex
jge     short loc_4F614B
push    144h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+40h]
mov     edi, eax
lea     eax, [ebp-28h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4F61A1
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F61A7
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [esi]
push    esi
mov     [ebp-48h], ecx
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-20h]
push    edx
push    0
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4F61E0
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_4F6200
push    60h ; '`'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-48h]
mov     ecx, [ebp-2Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F621E
push    64h ; 'd'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 14h
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+40h]
mov     edi, eax
lea     edx, [ebp-28h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4F6278
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     ecx, [esi]
push    esi
mov     [ebp-48h], eax
call    dword ptr [ecx+404h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+40h]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4F62BD
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_4F62E7
push    130h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-48h]
mov     eax, [ebp-18h]
push    eax
mov     ebx, [edi]
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+6Ch]
test    eax, eax
fnclex
jge     short loc_4F6310
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [esi+40h], 0
push    offset loc_4F6368
jmp     short loc_4F6367
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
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
retn    4