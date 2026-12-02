push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4031B8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ebx, [ebp+0Ch]
mov     eax, [esi+10h]
mov     [ebp-18h], edi
mov     [esi+7Ch], ebx
mov     ecx, [eax]
push    ebx
push    eax
call    dword ptr [ecx+64h]
cmp     eax, edi
fnclex
jge     short loc_503E32
mov     edx, [esi+10h]
push    64h ; 'd'
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    ebx
push    edi
mov     edx, [edi]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_503E68
push    54h ; 'T'
push    offset dword_4402F0
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_503E6E
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+844h]
test    eax, eax
jge     short loc_503E92
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset off_443FE0
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_503ECF
push    390h
push    offset dword_443E90
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_503EE1
jmp     short loc_503EE0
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
retn    8