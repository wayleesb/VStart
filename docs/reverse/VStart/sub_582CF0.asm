push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407FC0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
call    dword ptr [ecx+58h]
cmp     eax, edi
fnclex
jge     short loc_582D4F
push    58h ; 'X'
push    offset dword_445D14
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-20h]
push    ecx
push    esi
call    dword ptr [eax+58h]
cmp     eax, edi
fnclex
jge     short loc_582D6E
push    58h ; 'X'
push    offset dword_445D14
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
push    0FFFFFFECh
push    edx
call    sub_441788
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
or      edi, 80000h
push    edi
push    0FFFFFFECh
push    eax
call    sub_4400C4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
push    0
call    sub_441C74
mov     [ebp-1Ch], eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-1Ch]
lea     edi, [esi+34h]
mov     [esi+68h], ecx
mov     dword ptr [edi], 28h ; '('
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_582DCB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_582DF0
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_582E1A
push    80h
push    offset dword_44174C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-1Ch]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_582E3F
push    80h
push    offset dword_445D14
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
cmp     dword_668000, 0
jnz     short loc_582E50
fdiv    dword ptr [ebp-20h]
jmp     short loc_582E58
push    dword ptr [ebp-20h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_582FD8
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-18h]
mov     [edi+4], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_582E8D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_582EB2
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_582EDC
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-1Ch]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_582F01
push    88h
push    offset dword_445D14
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
cmp     dword_668000, 0
jnz     short loc_582F12
fdiv    dword ptr [ebp-20h]
jmp     short loc_582F1A
push    dword ptr [ebp-20h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_582FD8
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-18h]
mov     [edi+8], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi+4]
mov     word ptr [edi+0Ch], 1
imul    eax, 4
mov     word ptr [edi+0Eh], 20h ; ' '
mov     dword ptr [edi+10h], 0
jo      loc_582FDD
mov     [esi+5Ch], eax
mov     edx, [edi+8]
imul    edx, eax
push    0
lea     eax, [esi+60h]
jo      short loc_582FDD
push    0
mov     [edi+14h], edx
mov     ecx, [esi+68h]
push    eax
push    0
push    edi
push    ecx
call    sub_441D08
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp-1Ch], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
mov     edx, [esi+68h]
push    eax
push    edx
mov     [esi+64h], eax
call    sub_441C28
mov     [ebp-1Ch], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
mov     ecx, [esi]
push    esi
mov     [esi+6Ch], eax
call    dword ptr [ecx+700h]
wait
push    offset loc_582FB9
jmp     short loc_582FB8
lea     ecx, [ebp-18h]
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