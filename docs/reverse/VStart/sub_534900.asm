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
mov     dword ptr [ebp-8], offset dword_4051F8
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
jnz     short loc_5349E1
mov     word ptr [esi+44h], 0
movsx   edx, word ptr [edi]
mov     [esi+58h], edx
cmp     word ptr [edi], 1
jnz     loc_534C78
mov     eax, [esi+78h]
mov     ecx, [esi]
push    esi
mov     [esi+88h], eax
call    dword ptr [ecx+87Ch]
cmp     word ptr [esi+7Ch], 0
jz      loc_534C78
mov     eax, [esi+10h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_534A3D
mov     edx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_534A43
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+90h]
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
jge     short loc_534A79
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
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
jge     short loc_534AA0
mov     edx, [esi+10h]
push    80h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+90h]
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
jge     short loc_534AD6
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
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
jge     short loc_534AFD
mov     edx, [esi+10h]
push    80h
push    offset dword_447E3C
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
jge     short loc_534B24
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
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
jge     short loc_534B4B
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+8Ch]
mov     ecx, [esi+10h]
fld     dword ptr [ebp-5Ch]
fsub    ds:flt_4022F4
push    eax
mov     eax, [ebp-60h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_534C9E
fstp    dword ptr [esp]
fld     dword ptr [ebp-58h]
fsub    ds:flt_4022F4
mov     edx, [ecx]
push    0
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_534C9E
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+360h]
test    eax, eax
fnclex
jge     short loc_534BAB
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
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
jge     short loc_534BD2
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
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
jge     short loc_534BF9
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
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
jge     short loc_534C20
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-60h]
fsub    ds:flt_4022F4
mov     eax, [esi+8Ch]
mov     ecx, [esi+10h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_534C9E
fstp    dword ptr [esp]
fld     dword ptr [ebp-58h]
fsub    ds:flt_4022F4
mov     eax, [ebp-5Ch]
mov     edx, [ecx]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_534C9E
fstp    dword ptr [esp]
push    0
push    6
push    ecx
call    dword ptr [edx+360h]
test    eax, eax
fnclex
jge     short loc_534C78
mov     ecx, [esi+10h]
push    360h
push    offset dword_447E3C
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