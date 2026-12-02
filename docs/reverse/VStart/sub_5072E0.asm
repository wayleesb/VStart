push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403378
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edx, edx
xor     ebx, ebx
cmp     word ptr [esi+44h], 0FFFFh
mov     [ebp-1Ch], edx
mov     [ebp-18h], edx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
jz      loc_507508
cmp     dword ptr [esi+60h], 1
jz      loc_507508
push    ebx
push    2
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     eax, dword_66BA00
add     esp, 0Ch
cmp     eax, ebx
jnz     short loc_50736B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
cmp     eax, ebx
fnclex
jge     short loc_507394
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_50739A
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5073C0
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+14h]
fld     dword ptr [edx]
cmp     dword_668000, 0
jnz     short loc_5073D3
fdiv    dword ptr [ebp-24h]
jmp     short loc_5073DB
push    dword ptr [ebp-24h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50753D
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-20h]
mov     [esi+48h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_507410
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_507431
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_507457
push    88h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+18h]
fld     dword ptr [edx]
cmp     dword_668000, 0
jnz     short loc_50746A
fdiv    dword ptr [ebp-24h]
jmp     short loc_507472
push    dword ptr [ebp-24h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_50753D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
mov     [esi+4Ch], eax
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-1Ch]
push    eax
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     edx, [ebp-18h]
mov     eax, [esi+6Ch]
mov     [esi+50h], ecx
mov     ecx, [esi]
push    esi
mov     [esi+54h], edx
mov     word ptr [esi+44h], 0FFFFh
mov     [esi+7Ch], eax
call    dword ptr [ecx+83Ch]
test    eax, eax
jge     short loc_5074D2
push    83Ch
push    offset dword_443EC0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_507501
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     ebx, ebx
mov     [ebp-4], ebx
wait
push    offset loc_50751E
jmp     short loc_50751D
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
jmp     __vbaFPException