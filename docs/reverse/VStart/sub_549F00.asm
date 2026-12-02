push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0E0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_406228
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
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_549FB9
push    80h
push    offset dword_4497B0
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_549FC3
mov     dword ptr [ebp-0B4h], 0
cmp     dword_66BA00, 0
jnz     short loc_549FE8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B8h], offset dword_66BA00
jmp     short loc_549FF2
mov     dword ptr [ebp-0B8h], offset dword_66BA00
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     [ebp-74h], ecx
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_54A035
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_54A03F
mov     dword ptr [ebp-0BCh], 0
mov     edx, [ebp-24h]
mov     [ebp-7Ch], edx
lea     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_54A083
push    80h
push    offset dword_44174C
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_54A08D
mov     dword ptr [ebp-0C0h], 0
cmp     dword_66BA00, 0
jnz     short loc_54A0B2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C4h], offset dword_66BA00
jmp     short loc_54A0BC
mov     dword ptr [ebp-0C4h], offset dword_66BA00
mov     eax, [ebp-0C4h]
mov     ecx, [eax]
mov     [ebp-84h], ecx
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     edx, [ebp-84h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_54A114
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-84h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_54A11E
mov     dword ptr [ebp-0C8h], 0
mov     edx, [ebp-28h]
mov     [ebp-8Ch], edx
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-8Ch]
mov     edx, [ecx]
mov     eax, [ebp-8Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_54A177
push    88h
push    offset dword_44174C
mov     ecx, [ebp-8Ch]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_54A181
mov     dword ptr [ebp-0CCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-98h], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_54A1F1
push    88h
push    offset dword_4497B0
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_54A1FB
mov     dword ptr [ebp-0D0h], 0
fld     dword ptr [ebp-68h]
cmp     dword_668000, 0
jnz     short loc_54A20C
fdiv    dword ptr [ebp-6Ch]
jmp     short loc_54A214
push    dword ptr [ebp-6Ch]
call    _adj_fdiv_m32
fstp    dword ptr [ebp-54h]
fnstsw  ax
test    al, 0Dh
jnz     loc_54A757
mov     dword ptr [ebp-5Ch], 4
fld     dword ptr [ebp-60h]
cmp     dword_668000, 0
jnz     short loc_54A239
fdiv    dword ptr [ebp-64h]
jmp     short loc_54A241
push    dword ptr [ebp-64h]
call    _adj_fdiv_m32
fstp    dword ptr [ebp-44h]
fnstsw  ax
test    al, 0Dh
jnz     loc_54A757
mov     dword ptr [ebp-4Ch], 4
mov     dword ptr [ebp-34h], 0
mov     dword ptr [ebp-3Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-3Ch]
mov     [edx], eax
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     eax, [ebp-34h]
mov     [edx+8], eax
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
push    0
mov     edx, [ebp-98h]
mov     eax, [edx]
mov     ecx, [ebp-98h]
push    ecx
call    dword ptr [eax+224h]
fnclex
mov     [ebp-9Ch], eax
cmp     dword ptr [ebp-9Ch], 0
jge     short loc_54A31A
push    224h
push    offset dword_443C10
mov     edx, [ebp-98h]
push    edx
mov     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_54A324
mov     dword ptr [ebp-0D4h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_54A389
push    88h
push    offset dword_4497B0
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_54A393
mov     dword ptr [ebp-0D8h], 0
cmp     dword_66BA00, 0
jnz     short loc_54A3B8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0DCh], offset dword_66BA00
jmp     short loc_54A3C2
mov     dword ptr [ebp-0DCh], offset dword_66BA00
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     [ebp-74h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_54A405
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-74h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_54A40F
mov     dword ptr [ebp-0E0h], 0
mov     ecx, [ebp-28h]
mov     [ebp-7Ch], ecx
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_54A453
push    88h
push    offset dword_44174C
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_54A45D
mov     dword ptr [ebp-0E4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_54A4CD
push    80h
push    offset dword_443C10
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_54A4D7
mov     dword ptr [ebp-0E8h], 0
fld     dword ptr [ebp-64h]
cmp     dword_668000, 0
jnz     short loc_54A4E8
fdiv    dword ptr [ebp-68h]
jmp     short loc_54A4F0
push    dword ptr [ebp-68h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_54A757
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-60h]
fnstsw  ax
test    ah, 1
jz      short loc_54A516
mov     dword ptr [ebp-0ECh], 1
jmp     short loc_54A520
mov     dword ptr [ebp-0ECh], 0
mov     eax, [ebp-0ECh]
neg     eax
mov     [ebp-8Ch], ax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp-8Ch]
test    eax, eax
jz      loc_54A70D
mov     dword ptr [ebp-4], 5
cmp     dword_66BA00, 0
jnz     short loc_54A57D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F0h], offset dword_66BA00
jmp     short loc_54A587
mov     dword ptr [ebp-0F0h], offset dword_66BA00
mov     ecx, [ebp-0F0h]
mov     edx, [ecx]
mov     [ebp-70h], edx
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_54A5CA
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_54A5D4
mov     dword ptr [ebp-0F4h], 0
mov     eax, [ebp-28h]
mov     [ebp-78h], eax
lea     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_54A618
push    88h
push    offset dword_44174C
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_54A622
mov     dword ptr [ebp-0F8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-80h], eax
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_54A686
push    80h
push    offset dword_443C10
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_54A690
mov     dword ptr [ebp-0FCh], 0
fld     dword ptr [ebp-60h]
fmul    dword ptr [ebp-64h]
fnstsw  ax
test    al, 0Dh
jnz     loc_54A757
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_54A6F0
push    8Ch
push    offset dword_4497B0
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_54A6FA
mov     dword ptr [ebp-100h], 0
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_54A735
jmp     short loc_54A734
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
retn    4
jmp     __vbaFPException