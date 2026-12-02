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
mov     dword ptr [ebp-8], offset dword_403388
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+10h]
lea     edx, [ebp-18h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+90h]
cmp     eax, ebx
fnclex
jge     short loc_5075C2
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    90h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5075C8
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-18h], bx
jnz     short loc_5075EF
mov     edx, [esi]
push    esi
call    dword ptr [edx+840h]
cmp     eax, ebx
jge     loc_50785E
push    840h
push    offset dword_443EC0
push    esi
jmp     loc_50785B
mov     eax, [esi]
push    esi
call    dword ptr [eax+844h]
cmp     eax, ebx
jge     short loc_50760A
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+88h]
cmp     eax, ebx
fnclex
jge     short loc_507631
mov     ecx, [esi+10h]
push    88h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+80h]
mov     eax, [esi+10h]
push    ecx
mov     ecx, [ebp-1Ch]
mov     edx, [eax]
push    ecx
push    ebx
push    ebx
push    ebx
push    6
push    eax
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_507664
mov     edx, [esi+10h]
push    360h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_50768B
mov     ecx, [esi+10h]
push    80h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+80h]
mov     eax, [esi+10h]
push    ecx
mov     ecx, [ebp-1Ch]
mov     edx, [eax]
push    ebx
push    ecx
push    ebx
push    ebx
push    6
push    eax
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_5076BE
mov     edx, [esi+10h]
push    360h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5076E5
mov     ecx, [esi+10h]
push    80h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-20h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_50770C
mov     edx, [esi+10h]
push    80h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+88h]
cmp     eax, ebx
fnclex
jge     short loc_507733
mov     ecx, [esi+10h]
push    88h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+84h]
mov     ecx, [esi+10h]
fld     dword ptr [ebp-20h]
fsub    ds:flt_4022F4
push    eax
mov     eax, [ebp-24h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_50787D
fstp    dword ptr [esp]
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_4022F4
mov     edx, [ecx]
push    ebx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_50787D
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_507792
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-1Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_5077B9
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5077E0
mov     ecx, [esi+10h]
push    80h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_507807
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fsub    ds:flt_4022F4
mov     eax, [esi+84h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_50787D
fstp    dword ptr [esp]
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_4022F4
mov     eax, [ebp-20h]
mov     edx, [ecx]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_50787D
fstp    dword ptr [esp]
push    ebx
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_50785E
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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
jmp     __vbaFPException