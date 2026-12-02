push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4020C8
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-80h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     ecx, [esi+0ACh]
mov     edx, [ebp-20h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+410h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
cmp     dword_66BA00, edi
jnz     short loc_4E513E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     eax, 80020004h
mov     ecx, 0Ah
mov     [ebp-44h], eax
mov     [ebp-4Ch], ecx
mov     edx, [edi]
lea     ebx, [ebp-24h]
push    ebx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-78h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-70h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-4Ch]
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     eax, [ebp-44h]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 8
mov     [ecx], eax
mov     eax, [ebp-38h]
mov     [ecx+4], eax
mov     eax, [esi+0ACh]
mov     [ecx+8], eax
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
push    edi
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_4E5206
push    44h ; 'D'
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     dword ptr [ebp-24h], 0
mov     ecx, [ebp-8Ch]
mov     ebx, [ecx]
push    eax
lea     edx, [ebp-28h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp-8Ch]
push    ebx
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_4E5247
push    5Ch ; '\'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi+0ACh]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
mov     ecx, [esi]
push    esi
jnz     loc_4E5350
call    dword ptr [ecx+410h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
mov     ebx, [eax]
push    offset dword_443724
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, ebx
mov     ebx, [ebp-84h]
push    ebx
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_4E52C2
push    5Ch ; '\'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+278h]
fnclex
test    eax, eax
jge     short loc_4E5308
push    278h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+278h]
fnclex
test    eax, eax
jge     short loc_4E5346
push    278h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_4E54CF
call    dword ptr [ecx+410h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-80h]
push    ecx
push    ebx
call    dword ptr [eax+70h]
fnclex
test    eax, eax
jge     short loc_4E537E
push    70h ; 'p'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-80h]
mov     ebx, ds:__imp___vbaFpI4; MSVBVM60
call    ebx ; __imp___vbaFpI4; MSVBVM60
mov     [esi+0CCh], eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+410h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-80h]
push    edx
push    edi
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_4E53C9
push    78h ; 'x'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-80h]
call    ebx ; __imp___vbaFpI4; MSVBVM60
mov     [esi+0D0h], eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4E54CF
mov     edx, offset dword_43EF28
mov     esi, [ebp+8]
lea     ecx, [esi+0ACh]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+410h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
push    offset dword_443724
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+5Ch]
fnclex
test    eax, eax
jge     short loc_4E5440
push    5Ch ; '\'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-24h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+278h]
fnclex
test    eax, eax
jge     short loc_4E548C
push    278h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+278h]
fnclex
test    eax, eax
jge     short loc_4E54CA
push    278h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4E54FF
jmp     short loc_4E54F5
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn