push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403368
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
sub     esp, 10h
mov     edi, [ebp+0Ch]
mov     [ebp-58h], eax
mov     [ebp-5Ch], eax
mov     [ebp-60h], eax
mov     ebx, esp
mov     eax, 4002h
mov     edx, eax
sub     esp, 10h
mov     [ebx], eax
mov     eax, [ebp-20h]
mov     ecx, [ebp+10h]
mov     dword ptr [esi+60h], 1
mov     [ebx+4], eax
mov     eax, [ebp-18h]
mov     [ebx+8], edi
mov     [ebx+0Ch], eax
mov     eax, esp
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp-30h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-28h]
mov     [eax+0Ch], ecx
mov     eax, 4004h
mov     ecx, [ebp-38h]
mov     [edx], eax
mov     eax, [ebp-40h]
mov     [edx+4], eax
mov     eax, [ebp+14h]
mov     [edx+8], eax
mov     eax, 4004h
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-48h]
push    4
mov     [edx], eax
mov     eax, [ebp-50h]
push    4
push    esi
mov     [edx+4], eax
mov     eax, [ebp+18h]
mov     [edx+8], eax
mov     [edx+0Ch], ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 4Ch
cmp     word ptr [edi], 2
jnz     short loc_506EE1
mov     word ptr [esi+44h], 0
movsx   edx, word ptr [edi]
mov     [esi+58h], edx
cmp     word ptr [edi], 1
jnz     loc_50717C
mov     eax, [esi+70h]
mov     ecx, [esi]
push    esi
mov     [esi+7Ch], eax
call    dword ptr [ecx+844h]
test    eax, eax
jge     short loc_506F1A
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_506F20
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_506F47
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+84h]
mov     eax, [esi+10h]
push    edx
mov     edx, [ebp-58h]
mov     ecx, [eax]
push    edx
push    0
push    0
push    0
push    6
push    eax
call    dword ptr [ecx+360h]
test    eax, eax
fnclex
jge     short loc_506F7D
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_506FA4
mov     edx, [esi+10h]
push    80h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+84h]
mov     eax, [esi+10h]
push    edx
mov     edx, [ebp-58h]
mov     ecx, [eax]
push    0
push    edx
push    0
push    0
push    6
push    eax
call    dword ptr [ecx+360h]
test    eax, eax
fnclex
jge     short loc_506FDA
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_507001
mov     edx, [esi+10h]
push    80h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-5Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_507028
mov     ecx, [esi+10h]
push    80h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-60h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_50704F
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+80h]
mov     ecx, [esi+10h]
fld     dword ptr [ebp-5Ch]
fsub    ds:flt_4022F4
push    eax
mov     eax, [ebp-60h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_5071A2
fstp    dword ptr [esp]
fld     dword ptr [ebp-58h]
fsub    ds:flt_4022F4
mov     edx, [ecx]
push    0
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_5071A2
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+360h]
test    eax, eax
fnclex
jge     short loc_5070AF
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_5070D6
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-5Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5070FD
mov     ecx, [esi+10h]
push    80h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-60h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_507124
mov     edx, [esi+10h]
push    88h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-60h]
fsub    ds:flt_4022F4
mov     eax, [esi+80h]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_5071A2
fstp    dword ptr [esp]
fld     dword ptr [ebp-58h]
fsub    ds:flt_4022F4
mov     eax, [ebp-5Ch]
mov     edx, [ecx]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_5071A2
fstp    dword ptr [esp]
push    0
push    6
push    ecx
call    dword ptr [edx+360h]
test    eax, eax
fnclex
jge     short loc_50717C
mov     ecx, [esi+10h]
push    360h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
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
jmp     __vbaFPException