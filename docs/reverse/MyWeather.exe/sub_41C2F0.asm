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
mov     dword ptr [ebp-8], offset dword_401EA8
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
jge     short loc_41C359
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    60h ; '`'
push    offset dword_409A44
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41C35F
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     eax, [esi+10h]
mov     [esi+78h], edx
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_41C38C
mov     ecx, [esi+10h]
push    80h
push    offset dword_409A44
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
jge     short loc_41C3B3
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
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
jge     short loc_41C3D4
mov     ecx, [esi+10h]
push    60h ; '`'
push    offset dword_409A44
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_401E58
mov     eax, [ebp-20h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_41C45F
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_401E58
mov     edx, [ecx]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_41C45F
fstp    dword ptr [esp]
push    ebx
push    ebx
push    16h
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_41C425
mov     ecx, [esi+10h]
push    360h
push    offset dword_409A44
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+83Ch]
cmp     eax, ebx
jge     short loc_41C440
push    83Ch
push    offset dword_409A74
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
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