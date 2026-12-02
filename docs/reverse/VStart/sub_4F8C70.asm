push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402AB0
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
xor     eax, eax
mov     [ebp-18h], eax
cmp     word ptr [edx], 1
jnz     loc_4F8E0C
cmp     [esi+0D4h], ax
jz      loc_4F8E0C
mov     [esi+0D4h], ax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F8D11
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ECh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F8D4F
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F8D8D
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E4h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4F8DCB
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    5
push    edi
mov     edx, [edi]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_4F8E03
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     eax, 4002h
mov     ebx, esp
mov     edx, eax
sub     esp, 10h
mov     ecx, [ebp+10h]
mov     [ebx], eax
mov     eax, [ebp-24h]
mov     edi, [ebp+14h]
mov     [ebx+4], eax
mov     eax, [ebp+0Ch]
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
mov     eax, esp
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp-34h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-2Ch]
mov     [eax+0Ch], ecx
mov     eax, 4004h
mov     ecx, [ebp-3Ch]
mov     [edx], eax
mov     eax, [ebp-44h]
mov     [edx+4], eax
mov     eax, 4004h
mov     [edx+8], edi
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-4Ch]
push    4
mov     [edx], eax
mov     eax, [ebp-54h]
push    0Eh
push    esi
mov     [edx+4], eax
mov     eax, [ebp+18h]
mov     [edx+8], eax
mov     [edx+0Ch], ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 4Ch
mov     dword ptr [ebp-4], 0
push    offset loc_4F8EA8
jmp     short loc_4F8EA7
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
retn    14h