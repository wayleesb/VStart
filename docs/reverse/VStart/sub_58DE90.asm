push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4089E0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
push    0
push    offset dword_44C9E4
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+8]
movsx   edx, word ptr [ecx+208h]
test    edx, edx
jz      short loc_58DF1B
jmp     loc_58E346
mov     dword ptr [ebp-4], 6
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [eax+218h]
sub     edx, [ecx+220h]
jo      loc_58E38E
mov     [ebp-30h], edx
mov     dword ptr [ebp-4], 8
cmp     dword ptr [ebp-30h], 0
jnz     short loc_58DFB4
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-74h], 28Fh
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+34h]
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_58DF9D
push    34h ; '4'
push    offset dword_443100
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_58DFA7
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-4], 0Ah
mov     word ptr [ebp-38h], 0FFFFh
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     [ebp-64h], ecx
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-70h], 18h
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-60h], 4
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-68h], 2
mov     dword ptr [ebp-4], 11h
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-74h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ebp-74h]
mov     [ecx+20Ch], edx
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C7F0
mov     [ebp-74h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-74h]
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-4], 13h
push    0
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+204h]
push    edx
call    sub_44C4F8
mov     [ebp-74h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-74h]
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-78h], 0
cmp     dword ptr [ebp-78h], 2
jnb     short loc_58E093
mov     dword ptr [ebp-98h], 0
jmp     short loc_58E09F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-98h], eax
mov     ecx, [ebp-68h]
imul    ecx, 4
jo      loc_58E38E
push    ecx
mov     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-78h]
mov     ecx, [ebp-48h]
lea     edx, [ecx+eax*4]
push    edx
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-78h], 1
cmp     dword ptr [ebp-78h], 2
jnb     short loc_58E101
mov     dword ptr [ebp-9Ch], 0
jmp     short loc_58E10D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-7Ch], 0
cmp     dword ptr [ebp-7Ch], 2
jnb     short loc_58E126
mov     dword ptr [ebp-0A0h], 0
jmp     short loc_58E132
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A0h], eax
mov     edx, [ebp-78h]
mov     eax, [ebp-48h]
mov     ecx, [ebp-7Ch]
mov     esi, [ebp-48h]
mov     edx, [eax+edx*4]
sub     edx, [esi+ecx*4]
jo      loc_58E38E
mov     [ebp-34h], edx
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [eax+218h]
sub     edx, [ecx+220h]
jo      loc_58E38E
mov     [ebp-30h], edx
mov     dword ptr [ebp-4], 18h
cmp     dword ptr [ebp-30h], 0
jnz     short loc_58E18A
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-30h], 28Fh
mov     dword ptr [ebp-4], 1Bh
mov     dword ptr [ebp-78h], 1
cmp     dword ptr [ebp-78h], 2
jnb     short loc_58E1AA
mov     dword ptr [ebp-0A4h], 0
jmp     short loc_58E1B6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-7Ch], 0
cmp     dword ptr [ebp-7Ch], 2
jnb     short loc_58E1CF
mov     dword ptr [ebp-0A8h], 0
jmp     short loc_58E1DB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A8h], eax
mov     eax, [ebp-78h]
mov     ecx, [ebp-48h]
mov     edx, [ebp-7Ch]
mov     esi, [ebp-48h]
mov     eax, [ecx+eax*4]
sub     eax, [esi+edx*4]
jo      loc_58E38E
mov     [ebp-0ACh], eax
fild    dword ptr [ebp-0ACh]
fstp    qword ptr [ebp-0B4h]
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-0BCh]
fld     qword ptr [ebp-0B4h]
cmp     dword_668000, 0
jnz     short loc_58E225
fdiv    qword ptr [ebp-0BCh]
jmp     short loc_58E236
push    dword ptr [ebp-0B8h]
push    dword ptr [ebp-0BCh]
call    _adj_fdiv_m64
fmul    ds:dbl_408610
fnstsw  ax
test    al, 0Dh
jnz     loc_58E389
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+8]
mov     word ptr [ecx+208h], 0FFFFh
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+8]
mov     eax, [edx+214h]
cmp     eax, [ebp-2Ch]
jz      short loc_58E2D6
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+8]
mov     edx, [ebp-2Ch]
mov     [ecx+214h], edx
mov     dword ptr [ebp-4], 1Fh
mov     eax, [ebp+8]
add     eax, 214h
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3Ch]
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_58E2CC
push    3Ch ; '<'
push    offset dword_443100
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_58E2D6
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-4], 21h ; '!'
movsx   eax, word ptr [ebp-38h]
test    eax, eax
jz      short loc_58E333
mov     dword ptr [ebp-4], 22h ; '"'
mov     dword ptr [ebp-74h], 0
lea     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+34h]
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_58E329
push    34h ; '4'
push    offset dword_443100
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_58E333
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp+8]
mov     word ptr [ecx+208h], 0
wait
push    offset sub_58E35F
lea     edx, [ebp-54h]
mov     [ebp-74h], edx
lea     eax, [ebp-74h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn