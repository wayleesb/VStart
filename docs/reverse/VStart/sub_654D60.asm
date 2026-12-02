push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4108A8
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_66BA00, 0
jnz     short loc_654DF7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_66BA00
jmp     short loc_654E01
mov     dword ptr [ebp-94h], offset dword_66BA00
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_654E44
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_654E4E
mov     dword ptr [ebp-98h], 0
mov     ecx, [ebp-24h]
mov     [ebp-74h], ecx
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_654E92
push    80h
push    offset dword_44174C
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_654E9C
mov     dword ptr [ebp-9Ch], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
cmp     dword_668000, 0
jnz     short loc_654EAF
fdiv    dword ptr [ebp-68h]
jmp     short loc_654EB7
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_655120
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+278h]
mov     [edx], eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax+278h]
movsx   edx, word ptr [ecx+4]
test    edx, edx
jnz     loc_6550E4
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax+278h]
mov     word ptr [ecx+4], 0FFFFh
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx+278h]
mov     ecx, [eax]
mov     [ebp-7Ch], ecx
mov     edx, [ebp-7Ch]
mov     [ebp-0A0h], edx
cmp     dword ptr [ebp-0A0h], 201h
jz      short loc_654F4D
cmp     dword ptr [ebp-0A0h], 205h
jz      short loc_654F9B
jmp     loc_6550CE
jmp     loc_6550CE
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+724h]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_654F8C
push    724h
push    offset dword_4464C8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_654F96
mov     dword ptr [ebp-0A4h], 0
jmp     loc_6550CE
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
mov     dword ptr [ebp-2Ch], 80020004h
mov     dword ptr [ebp-34h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-34h]
mov     [edx], eax
mov     ecx, [ebp-30h]
mov     [edx+4], ecx
mov     eax, [ebp-2Ch]
mov     [edx+8], eax
mov     ecx, [ebp-28h]
mov     [edx+0Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2BCh]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_6550BB
push    2BCh
push    offset dword_4513E4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_6550C5
mov     dword ptr [ebp-0A8h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+278h]
mov     word ptr [eax+4], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_6550FE
jmp     short loc_6550FD
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
jmp     __vbaFPException