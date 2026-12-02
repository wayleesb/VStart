push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407A18
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
call    dword ptr [ecx+32Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_578645
push    9Ch
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_578689
mov     edx, [ebp-1Ch]
push    9Ch
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_5786C7
mov     ecx, [ebp-1Ch]
push    9Ch
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_578705
mov     edx, [ebp-1Ch]
push    9Ch
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+334h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    44870000h
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [edx+7Ch]
test    eax, eax
fnclex
jge     short loc_578740
mov     ecx, [ebp-1Ch]
push    7Ch ; '|'
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_57877E
mov     edx, [ebp-1Ch]
push    94h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_5787BC
mov     ecx, [ebp-1Ch]
push    9Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+34Ch]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    offset dword_44B894
push    eax
mov     [ebp-1Ch], eax
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_5787F7
mov     edx, [ebp-1Ch]
push    54h ; 'T'
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+348h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     edx, [esi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_578831
push    9Ch
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_578849
jmp     short loc_578848
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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