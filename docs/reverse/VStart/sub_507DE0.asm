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
mov     dword ptr [ebp-8], offset dword_403400
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     ebx, ebx
lea     ecx, [ebp-4Ch]
mov     [ebp-18h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_507E56
mov     edx, [esi+10h]
push    80h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi+10h]
lea     ecx, [ebp-50h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_507E97
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-50h]
mov     ebx, esp
mov     ecx, 4
mov     [ebp-38h], ecx
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-44h]
mov     edx, [edi]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-3Ch]
mov     [ebx+0Ch], eax
mov     eax, [ebp-38h]
mov     [ecx], eax
mov     eax, [ebp-34h]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-2Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    0
mov     [ecx], eax
mov     eax, [ebp-24h]
push    edi
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1Ch]
mov     [ecx+0Ch], eax
call    dword ptr [edx+130h]
test    eax, eax
fnclex
jge     short loc_507F14
push    130h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+844h]
test    eax, eax
jge     short loc_507F3C
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_507F56
jmp     short loc_507F55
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