push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_401D30
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp-14h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
jnz     short loc_4E0CC3
mov     edi, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_66BA00
push    offset dword_43FBE4
call    edi ; __imp___vbaNew2; MSVBVM60
jmp     short loc_4E0CC9
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-14h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+18h]
cmp     eax, ebx
fnclex
jge     short loc_4E0CF2
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E0CF8
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-14h]
lea     ecx, [ebp-48h]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_4E0D18
push    50h ; 'P'
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+8]
fild    dword ptr [edx+40h]
fstp    qword ptr [ebp-88h]
fld     dword ptr [ebp-48h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-88h]
fnstsw  ax
test    ah, 40h
jnz     short loc_4E0D41
mov     eax, 1
jmp     short loc_4E0D43
xor     eax, eax
neg     eax
lea     ecx, [ebp-14h]
mov     si, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      loc_4E1145
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_4E0D6F
push    offset dword_66BA00
push    offset dword_43FBE4
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-14h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_4E0D90
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-14h]
lea     ecx, [ebp-48h]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_4E0DB0
push    50h ; 'P'
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+8]
fild    dword ptr [edx+40h]
fstp    qword ptr [ebp-90h]
fld     dword ptr [ebp-48h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-90h]
fnstsw  ax
test    ah, 1
jz      short loc_4E0DD9
mov     eax, 1
jmp     short loc_4E0DDB
xor     eax, eax
neg     eax
lea     ecx, [ebp-14h]
mov     si, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      loc_4E0EA4
cmp     word_668098, 0
jnz     loc_4E10D7
mov     eax, [ebp+8]
or      edi, 0FFFFFFFFh
mov     [eax+44h], di
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0E23
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    0
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1BCh]
test    eax, eax
fnclex
jge     short loc_4E0E48
push    1BCh
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0E61
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    1
push    esi
mov     edx, [esi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4E0E86
push    9Ch
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     word_6681AE, di
mov     word_668098, di
jnz     loc_4E10D1
call    sub_51A410
jmp     loc_4E10D1
mov     eax, [ebp+8]
cmp     word ptr [eax+44h], 0
jz      loc_4E10D7
mov     word ptr [eax+44h], 0
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0ECD
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    esi
mov     eax, [esi]
call    dword ptr [eax+84Ch]
test    eax, eax
fnclex
jge     short loc_4E0EF0
push    84Ch
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0F05
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp-48h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+724h]
test    eax, eax
fnclex
jge     short loc_4E0F2C
push    724h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0F41
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     ecx, [ebp-4Ch]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+71Ch]
test    eax, eax
fnclex
jge     short loc_4E0F68
push    71Ch
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E0F7D
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp-50h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+714h]
test    eax, eax
fnclex
jge     short loc_4E0FA4
push    714h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, dword_668034
test    esi, esi
jnz     short loc_4E0FC0
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edi, esi
test    esi, esi
mov     [ebp-78h], edi
jnz     short loc_4E0FDF
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     ecx, [esi]
lea     edx, [ebp-54h]
push    edx
push    esi
call    dword ptr [ecx+70Ch]
test    eax, eax
fnclex
jge     short loc_4E1000
push    70Ch
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-54h]
mov     esi, 3
mov     ebx, esp
mov     ecx, esi
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-40h]
mov     edx, [ebp-50h]
mov     edi, [edi]
mov     [ebx+4], ecx
mov     ecx, esp
fild    dword ptr [ebp-48h]
mov     [ebx+8], eax
mov     eax, [ebp-38h]
sub     esp, 10h
mov     [ebp-24h], esi
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], esi
fstp    dword ptr [ebp-94h]
mov     [ecx+4], eax
mov     eax, [ebp-20h]
mov     [ecx+8], edx
mov     edx, [ebp-28h]
mov     [ecx+0Ch], edx
mov     ecx, esp
mov     edx, esi
mov     esi, [ebp-78h]
mov     [ecx], edx
mov     edx, [ebp-18h]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-94h]
push    eax
push    esi
mov     [ecx+0Ch], edx
call    dword ptr [edi+2A4h]
test    eax, eax
fnclex
jge     short loc_4E108F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    2A4h
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E1095
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4E10AE
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+850h]
test    eax, eax
fnclex
jge     short loc_4E10D1
push    850h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_4E10EC
push    offset dword_66BA00
push    offset dword_43FBE4
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp-14h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_4E110D
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-14h]
lea     edx, [ebp-48h]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_4E112D
push    50h ; 'P'
push    offset dword_44174C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-48h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+40h], eax
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_4E1158
jmp     short loc_4E1157
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4