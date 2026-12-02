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
mov     dword ptr [ebp-8], offset dword_405240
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
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+60h]
cmp     eax, ebx
fnclex
jge     short loc_535899
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    60h ; '`'
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53589F
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
cmp     [esi+7Ch], bx
mov     [esi+88h], edx
jz      loc_535972
mov     eax, [esi+10h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5358D9
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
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
jge     short loc_535900
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+60h]
cmp     eax, ebx
fnclex
jge     short loc_535921
mov     ecx, [esi+10h]
push    60h ; '`'
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_4022F4
mov     eax, [ebp-20h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_53599A
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_4022F4
mov     edx, [ecx]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_53599A
fstp    dword ptr [esp]
push    ebx
push    ebx
push    16h
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_535972
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+87Ch]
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
jmp     __vbaFPException