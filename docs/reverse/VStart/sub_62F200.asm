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
mov     dword ptr [ebp-8], offset dword_40F378
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
lea     edx, [ebp-1Ch]
mov     [ebp-1Ch], edi
push    edx
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
call    sub_518E90
mov     eax, dword_668088
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_62F338
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+310h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_66808C
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_62F2AD
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_43EF28
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_62F2EE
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
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_43EF28
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_62F331
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp-4], edi
push    offset loc_62F34D
jmp     short loc_62F34C
lea     ecx, [ebp-18h]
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
retn    4