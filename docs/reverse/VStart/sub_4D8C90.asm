push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4017F8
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
jnz     short loc_4D8D27
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_66BA00
jmp     short loc_4D8D31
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
jge     short loc_4D8D74
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4D8D7E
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
jge     short loc_4D8DC2
push    80h
push    offset dword_44174C
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4D8DCC
mov     dword ptr [ebp-9Ch], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
cmp     dword_668000, 0
jnz     short loc_4D8DDF
fdiv    dword ptr [ebp-68h]
jmp     short loc_4D8DE7
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4D9317
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+84h]
mov     [edx], eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax+84h]
movsx   edx, word ptr [ecx+4]
test    edx, edx
jnz     loc_4D92DB
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax+84h]
mov     word ptr [ecx+4], 0FFFFh
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx+84h]
mov     ecx, [eax]
mov     [ebp-7Ch], ecx
mov     edx, [ebp-7Ch]
mov     [ebp-0A0h], edx
cmp     dword ptr [ebp-0A0h], 201h
jz      short loc_4D8E91
cmp     dword ptr [ebp-0A0h], 203h
jz      loc_4D903E
cmp     dword ptr [ebp-0A0h], 205h
jz      loc_4D91B8
jmp     loc_4D92C5
jmp     loc_4D92C5
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     dword ptr [eax+34h], 1
mov     dword ptr [ebp-4], 9
movsx   ecx, word_6681A8
test    ecx, ecx
jz      short loc_4D8F26
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-6Ch], eax
push    0FFFFFFFFh
mov     eax, [ebp-6Ch]
mov     ecx, [eax]
mov     edx, [ebp-6Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4D8F0E
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4D8F18
mov     dword ptr [ebp-0A4h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4D9039
mov     dword ptr [ebp-4], 0Ch
movsx   edx, word_6680BC
test    edx, edx
jz      loc_4D9039
mov     dword ptr [ebp-4], 0Dh
movsx   eax, word ptr dword_668074+2
test    eax, eax
jnz     short loc_4D8F97
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+710h]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_4D8F8D
push    710h
push    offset dword_43F250
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_4D8F97
mov     dword ptr [ebp-0A8h], 0
mov     dword ptr [ebp-4], 10h
cmp     word_6681AE, 0FFFFh
jnz     short loc_4D8FB4
mov     dword ptr [ebp-4], 11h
call    sub_51A8B0
mov     dword ptr [ebp-4], 13h
cmp     dword_668034, 0
jnz     short loc_4D8FE0
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0ACh], offset dword_668034
jmp     short loc_4D8FEA
mov     dword ptr [ebp-0ACh], offset dword_668034
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
mov     [ebp-6Ch], ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+84Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4D902F
push    84Ch
push    offset dword_43F480
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4D9039
mov     dword ptr [ebp-0B0h], 0
jmp     loc_4D92C5
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp+8]
mov     dword ptr [ecx+34h], 2
mov     dword ptr [ebp-4], 18h
mov     dword ptr [ebp-2Ch], offset dword_43EF28
mov     dword ptr [ebp-34h], 8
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
push    8001000Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 19h
movsx   eax, word ptr dword_668074+2
test    eax, eax
jnz     short loc_4D9111
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+710h]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_4D9107
push    710h
push    offset dword_43F250
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4D9111
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-4], 1Ch
cmp     word_6681AE, 0FFFFh
jnz     short loc_4D912E
mov     dword ptr [ebp-4], 1Dh
call    sub_51A8B0
mov     dword ptr [ebp-4], 1Fh
cmp     dword_668034, 0
jnz     short loc_4D915A
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B8h], offset dword_668034
jmp     short loc_4D9164
mov     dword ptr [ebp-0B8h], offset dword_668034
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     [ebp-6Ch], ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+84Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4D91A9
push    84Ch
push    offset dword_43F480
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4D91B3
mov     dword ptr [ebp-0BCh], 0
jmp     loc_4D92C5
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+8]
mov     dword ptr [ecx+34h], 3
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+708h]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_4D9208
push    708h
push    offset dword_43F250
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4D9212
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-4], 23h ; '#'
movsx   ecx, word_6681B2
test    ecx, ecx
jnz     loc_4D92C5
mov     dword ptr [ebp-4], 24h ; '$'
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-34h], 2
mov     dword ptr [ebp-4Ch], 0
mov     dword ptr [ebp-54h], 2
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
push    2
push    60030008h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     eax, [ebp+8]
mov     ecx, [eax+84h]
mov     word ptr [ecx+4], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_4D92F5
jmp     short loc_4D92F4
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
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