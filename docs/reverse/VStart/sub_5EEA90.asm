push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D088
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, 9
xor     eax, eax
cmp     word_668166, bx
lea     edi, [ebp-38h]
rep stosd
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-74h], ebx
mov     [ebp-78h], ebx
mov     [ebp-7Ch], ebx
jz      loc_5EEF62
lea     ecx, [ebp-38h]
mov     dword ptr [ebp-38h], 24h ; '$'
push    ecx
push    5
call    sub_43F7E0
call    ds:__imp___vbaSetSystemError; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_5EEB28
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-40h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_5EEB51
push    18h
push    offset dword_43FBD4
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5EEB57
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5EEB7D
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-74h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-40h]
mov     [ebp-3Ch], ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-24h]
test    eax, eax
jle     loc_5EEC67
mov     eax, [esi]
lea     ecx, [ebp-74h]
push    ecx
push    esi
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_5EEBBA
push    70h ; 'p'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-78h]
push    eax
push    esi
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5EEBDB
push    80h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     ecx, 3
imul    eax, ebx
jo      loc_5EEF99
sub     esp, 10h
mov     edx, [esi]
mov     ebx, esp
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-6Ch]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-64h]
mov     [ebx+0Ch], eax
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     eax, [ebp-78h]
mov     [ecx+8], eax
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-74h]
push    ecx
push    esi
call    dword ptr [edx+2A4h]
test    eax, eax
fnclex
jge     loc_5EEF62
push    2A4h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5EEF62
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5EEC80
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-40h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5EECA1
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5EECC1
push    50h ; 'P'
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-74h]
call    ds:__imp___vbaFpI4; MSVBVM60
cdq
idiv    dword ptr [ebp-3Ch]
mov     edx, [ebp-1Ch]
xor     ebx, ebx
lea     ecx, [ebp-40h]
cmp     edx, eax
setl    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-74h]
test    bx, bx
push    ecx
push    esi
jz      loc_5EEE4F
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_5EED07
push    70h ; 'p'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-78h]
push    eax
push    esi
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5EED28
push    80h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5EED41
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     edx, [ebp-40h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_5EED62
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-7Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5EED82
push    50h ; 'P'
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     ebx, [ebp-3Ch]
mov     eax, ecx
mov     edx, [ebp-78h]
imul    eax, ebx
fld     dword ptr [ebp-7Ch]
jo      loc_5EEF99
mov     [ebp-0A8h], eax
mov     edi, 4
fild    dword ptr [ebp-0A8h]
fstp    qword ptr [ebp-0B0h]
fsub    qword ptr [ebp-0B0h]
fstp    qword ptr [ebp-68h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5EEF94
imul    ecx, ebx
jo      loc_5EEF99
sub     esp, 10h
mov     eax, 5
mov     ebx, esp
sub     esp, 10h
mov     [ebp-48h], ecx
mov     ecx, [esi]
mov     [ebx], eax
mov     eax, [ebp-6Ch]
mov     [ebx+4], eax
mov     eax, [ebp-68h]
mov     [ebx+8], eax
mov     eax, [ebp-64h]
mov     [ebx+0Ch], eax
mov     eax, esp
sub     esp, 10h
mov     [eax], edi
mov     edi, [ebp-5Ch]
mov     [eax+4], edi
mov     [eax+8], edx
mov     edx, [ebp-54h]
mov     [eax+0Ch], edx
mov     edx, esp
mov     eax, 3
mov     [edx], eax
mov     eax, [ebp-4Ch]
mov     [edx+4], eax
mov     eax, [ebp-48h]
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
mov     edx, [ebp-74h]
push    edx
push    esi
call    dword ptr [ecx+2A4h]
test    eax, eax
fnclex
jge     loc_5EEF59
push    2A4h
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5EEF59
call    dword ptr [eax+70h]
test    eax, eax
fnclex
jge     short loc_5EEE63
push    70h ; 'p'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-78h]
push    eax
push    esi
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5EEE84
push    80h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5EEE9D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     edx, [ebp-40h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_5EEEBE
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-7Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5EEEDE
push    50h ; 'P'
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-7Ch]
mov     ebx, esp
mov     ecx, 4
mov     [ebp-60h], ecx
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-6Ch]
mov     edx, [esi]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-64h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-60h]
mov     [ecx], eax
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     eax, [ebp-78h]
mov     [ecx+8], eax
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-74h]
push    ecx
push    esi
call    dword ptr [edx+2A4h]
test    eax, eax
fnclex
jge     short loc_5EEF59
push    2A4h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_5EEF75
jmp     short loc_5EEF74
lea     ecx, [ebp-40h]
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
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60