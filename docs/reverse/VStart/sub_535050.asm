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
mov     dword ptr [ebp-8], offset dword_405218
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
call    dword ptr [ecx+87Ch]
cmp     [esi+7Ch], bx
jz      loc_535305
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_5350D2
mov     edx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5350D8
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+8Ch]
mov     eax, [esi+10h]
push    edx
mov     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    ebx
push    ebx
push    6
push    eax
call    dword ptr [ecx+360h]
cmp     eax, ebx
fnclex
jge     short loc_53510B
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_535132
mov     edx, [esi+10h]
push    80h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+8Ch]
mov     eax, [esi+10h]
push    edx
mov     edx, [ebp-18h]
mov     ecx, [eax]
push    ebx
push    edx
push    ebx
push    ebx
push    6
push    eax
call    dword ptr [ecx+360h]
cmp     eax, ebx
fnclex
jge     short loc_535165
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_53518C
mov     edx, [esi+10h]
push    80h
push    offset dword_447E3C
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
jge     short loc_5351B3
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-20h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_5351DA
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+90h]
mov     ecx, [esi+10h]
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_4022F4
push    eax
mov     eax, [ebp-20h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_535324
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_4022F4
mov     edx, [ecx]
push    ebx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_535324
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_535239
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_535260
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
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
jge     short loc_535287
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-20h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_5352AE
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
fsub    ds:flt_4022F4
mov     eax, [esi+90h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_535324
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_4022F4
mov     eax, [ebp-1Ch]
mov     edx, [ecx]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_535324
fstp    dword ptr [esp]
push    ebx
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_535305
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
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