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
mov     dword ptr [ebp-8], offset dword_401E80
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
call    dword ptr [ecx+83Ch]
cmp     eax, ebx
jge     short loc_41BC73
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    83Ch
push    offset dword_409A74
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41BC79
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_41BCA0
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+7Ch]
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
jge     short loc_41BCD0
mov     ecx, [esi+10h]
push    360h
push    offset dword_409A44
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
jge     short loc_41BCF7
mov     edx, [esi+10h]
push    80h
push    offset dword_409A44
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+7Ch]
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
jge     short loc_41BD27
mov     ecx, [esi+10h]
push    360h
push    offset dword_409A44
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
jge     short loc_41BD4E
mov     edx, [esi+10h]
push    80h
push    offset dword_409A44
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
jge     short loc_41BD75
mov     ecx, [esi+10h]
push    80h
push    offset dword_409A44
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
jge     short loc_41BD9C
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+80h]
mov     ecx, [esi+10h]
fld     dword ptr [ebp-1Ch]
fsub    ds:flt_401E58
push    eax
mov     eax, [ebp-20h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_41BEE6
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_401E58
mov     edx, [ecx]
push    ebx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_41BEE6
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_41BDFB
mov     ecx, [esi+10h]
push    360h
push    offset dword_409A44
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
jge     short loc_41BE22
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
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
jge     short loc_41BE49
mov     ecx, [esi+10h]
push    80h
push    offset dword_409A44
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
jge     short loc_41BE70
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
fsub    ds:flt_401E58
mov     eax, [esi+80h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_41BEE6
fstp    dword ptr [esp]
fld     dword ptr [ebp-18h]
fsub    ds:flt_401E58
mov     eax, [ebp-1Ch]
mov     edx, [ecx]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_41BEE6
fstp    dword ptr [esp]
push    ebx
push    6
push    ecx
call    dword ptr [edx+360h]
cmp     eax, ebx
fnclex
jge     short loc_41BEC7
mov     ecx, [esi+10h]
push    360h
push    offset dword_409A44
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