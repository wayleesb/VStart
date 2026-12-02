push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405248
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     [ebp+14h], di
jz      short loc_535A2C
mov     eax, [esi+10h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+35Ch]
cmp     eax, edi
fnclex
jge     short loc_535A2C
mov     edx, [esi+10h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    35Ch
push    offset dword_447E3C
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_535A32
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0D8h]
cmp     eax, edi
fnclex
jge     short loc_535A59
mov     ecx, [esi+10h]
push    0D8h
push    offset dword_447E3C
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-28h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
cmp     eax, edi
fnclex
jge     short loc_535A80
mov     edx, [esi+10h]
push    80h
push    offset dword_447E3C
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_535A98
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-1Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_535AB9
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_535ADF
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-30h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_535B06
mov     edx, [esi+10h]
push    88h
push    offset dword_447E3C
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_535B1F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_535B40
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_535B66
push    88h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-30h]
cmp     dword_668000, 0
jnz     short loc_535B77
fdiv    dword ptr [ebp-34h]
jmp     short loc_535B7F
push    dword ptr [ebp-34h]
call    _adj_fdiv_m32
mov     edi, [ebp+10h]
mov     edx, 2
push    0
push    edi
fnstsw  ax
test    al, 0Dh
jnz     loc_535CED
sub     edx, edi
jo      loc_535CF2
imul    edx, 10h
jo      loc_535CF2
mov     [ebp-6Ch], edx
fild    dword ptr [ebp-6Ch]
fstp    qword ptr [ebp-74h]
fsub    qword ptr [ebp-74h]
cmp     dword_668000, 0
jnz     short loc_535BC2
fdiv    ds:dbl_401D20
jmp     short loc_535BD3
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_535CED
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-28h]
cmp     dword_668000, 0
jnz     short loc_535BF4
fdiv    dword ptr [ebp-2Ch]
jmp     short loc_535BFC
push    dword ptr [ebp-2Ch]
call    _adj_fdiv_m32
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_535CED
mov     eax, 2
sub     eax, edi
jo      loc_535CF2
imul    eax, 10h
jo      loc_535CF2
mov     [ebp-78h], eax
fild    dword ptr [ebp-78h]
fstp    qword ptr [ebp-80h]
fsub    qword ptr [ebp-80h]
cmp     dword_668000, 0
jnz     short loc_535C3A
fdiv    ds:dbl_401D20
jmp     short loc_535C4B
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_535CED
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ebp-18h]
push    eax
push    ecx
push    edx
call    sub_52FE00
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+87Ch]
mov     eax, [esi+10h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+338h]
test    eax, eax
fnclex
jge     short loc_535CA8
mov     edx, [esi+10h]
push    338h
push    offset dword_447E3C
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset sub_535CCE
jmp     short loc_535CC4
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn