push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4029B0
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
jle     loc_4F5EF9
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
jge     short loc_4F5CE7
push    40h ; '@'
push    offset dword_4429C8
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F5CED
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+144h]
test    eax, eax
fnclex
jge     short loc_4F5D11
push    144h
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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
mov     ebx, [eax]
mov     ecx, [esi+40h]
mov     [ebp-40h], eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-40h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4F5D65
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     eax, [esi]
push    esi
mov     [ebp-48h], edx
call    dword ptr [eax+404h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-20h]
push    eax
push    0
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F5D9E
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_4F5DBE
push    60h ; '`'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-48h]
mov     ecx, [ebp-2Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F5DDC
push    64h ; 'd'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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
mov     ebx, [eax]
lea     edx, [ebp-28h]
mov     [ebp-40h], eax
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-5Ch], ebx
mov     ebx, [ebp-40h]
push    eax
mov     eax, [ebp-5Ch]
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4F5E3C
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [esi]
push    esi
mov     [ebp-48h], ecx
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-20h]
push    ecx
mov     ecx, [esi+40h]
mov     [ebp-30h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-30h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F5E83
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_4F5EA9
push    130h
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     ecx, [ebp-18h]
push    ecx
mov     ebx, [eax]
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-48h]
push    eax
push    ebx
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_4F5ED3
push    6Ch ; 'l'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     short loc_4F5EFF
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
mov     ebx, eax
lea     ecx, [ebp-20h]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4F5F34
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    1
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+144h]
test    eax, eax
fnclex
jge     short loc_4F5F58
push    144h
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
mov     ebx, eax
lea     ecx, [ebp-20h]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4F5FA0
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    offset unk_6A240A
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_4F5FC1
push    64h ; 'd'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
mov     ebx, eax
lea     ecx, [ebp-20h]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4F6009
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0FFFFFFh
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_4F602A
push    6Ch ; 'l'
push    offset dword_442BE0
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
movsx   ecx, word ptr [ebp+0Ch]
add     esp, 0Ch
mov     [esi+40h], ecx
push    offset loc_4F6071
jmp     short loc_4F6070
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
retn    8