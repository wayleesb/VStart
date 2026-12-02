push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404948
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_6687B0
mov     dword ptr [ebp-18h], 0
test    eax, eax
jnz     short loc_526200
push    offset dword_6687B0
push    offset off_42B364
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     edi, dword_6687B0
mov     [ebx], ecx
mov     ecx, [ebp-34h]
mov     edx, [edi]
mov     dword ptr [ebp-20h], 1
mov     [ebx+4], ecx
mov     ecx, esp
push    edi
mov     [ebx+8], eax
mov     eax, [ebp-2Ch]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-24h]
mov     [ecx+4], eax
mov     eax, [ebp-20h]
mov     [ecx+8], eax
mov     eax, [ebp-1Ch]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     short loc_52626C
push    2B0h
push    offset dword_446F70
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6680D0
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_526395
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, dword_6680D0
mov     edi, eax
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5262C6
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, dword_6680DC
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0ACh]
test    eax, eax
fnclex
jge     short loc_526308
push    0ACh
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_6680D4
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_52634B
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, dword_6680D8
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526390
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_5263AE
jmp     short loc_5263AD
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