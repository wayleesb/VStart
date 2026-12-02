push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40A7C8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-18h]
xor     ebx, ebx
push    edx
push    eax
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp-18h]
lea     edx, [ebp-44h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_5B303D
mov     ecx, [ebp-18h]
push    44h ; 'D'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-44h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+154h]
test    eax, eax
fnclex
jge     short loc_5B3074
push    154h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp-18h]
lea     ecx, [ebp-2Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_5B30C3
mov     edx, [ebp-18h]
push    24h ; '$'
push    offset dword_44B2E4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_5B30E8
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp-18h]
lea     edx, [ebp-2Ch]
mov     ecx, [eax]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_5B313B
mov     ecx, [ebp-18h]
push    84h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     edx, [esi]
push    eax
push    esi
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_5B3160
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-40h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_5B318F
mov     ecx, [ebp-18h]
push    64h ; 'd'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_5B31D8
jmp     short loc_5B31C5
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn