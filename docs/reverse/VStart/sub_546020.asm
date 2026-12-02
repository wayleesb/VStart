push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 7Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405EC0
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
lea     eax, [ebp-80h]
xor     edi, edi
push    eax
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-80h], edi
call    dword ptr [edx+60h]
cmp     eax, edi
fnclex
jge     short loc_546090
push    60h ; '`'
push    offset dword_4493CC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-80h]
mov     edx, esp
mov     ecx, 3
push    6803000Ch
push    esi
mov     [edx], ecx
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-84h], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_54611A
mov     ecx, [ebp-84h]
push    9Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    68030002h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    6803000Eh
push    esi
mov     [edx], ecx
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-84h], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_5461DB
mov     ecx, [ebp-84h]
push    9Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [esi+38h]
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-48h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-38h]
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    6003001Fh
mov     [ebx+8], eax
mov     eax, [ebp-30h]
push    esi
mov     [ebx+0Ch], eax
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     eax, [esi]
mov     [ecx+8], edx
mov     edx, [ebp-60h]
mov     [ecx+0Ch], edx
call    dword ptr [eax+304h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     dword ptr [ebp-4], 0
push    offset loc_5462DF
jmp     short loc_5462DE
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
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