push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402C08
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
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-74h]
mov     edx, [ecx]
mov     eax, [ebp-74h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4FBB7D
push    80h
push    offset dword_4402F0
mov     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_4FBB87
mov     dword ptr [ebp-0A8h], 0
fld     dword ptr [ebp-68h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword ptr [ebp-24h], 1Eh
jge     short loc_4FBBB7
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-24h], 1Eh
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-24h], 5Ah ; 'Z'
jle     short loc_4FBBD2
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-24h], 5Ah ; 'Z'
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp-24h]
sub     eax, 4
jo      loc_4FC5F2
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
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
jge     short loc_4FBC4A
push    80h
push    offset dword_4402F0
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4FBC54
mov     dword ptr [ebp-0ACh], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_4FBCA9
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4FBCB3
mov     dword ptr [ebp-0B0h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-84h]
mov     eax, [edx]
mov     ecx, [ebp-84h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_4FBD23
push    88h
push    offset dword_4402F0
mov     edx, [ebp-84h]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4FBD2D
mov     dword ptr [ebp-0B4h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     edx, [ebp-24h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 3
fld     dword ptr [ebp-70h]
fsub    ds:flt_402C70
fsub    ds:flt_402C6C
cmp     dword_668000, 0
jnz     short loc_4FBD88
fdiv    ds:flt_402534
jmp     short loc_4FBD93
push    ds:flt_402534
call    _adj_fdiv_m32
fadd    dword ptr [ebp-6Ch]
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
mov     dword ptr [ebp-44h], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
fld     dword ptr [ebp-68h]
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0BCh]
fsub    qword ptr [ebp-0BCh]
cmp     dword_668000, 0
jnz     short loc_4FBE36
fdiv    ds:dbl_401D20
jmp     short loc_4FBE47
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
fstp    dword ptr [ebp-0C0h]
fld     dword ptr [ebp-0C0h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-8Ch]
mov     ecx, [eax]
mov     edx, [ebp-8Ch]
push    edx
call    dword ptr [ecx+224h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_4FBEAD
push    224h
push    offset dword_443C10
mov     eax, [ebp-8Ch]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_4FBEB7
mov     dword ptr [ebp-0C4h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4FBF34
push    80h
push    offset dword_4402F0
mov     edx, [ebp-74h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4FBF3E
mov     dword ptr [ebp-0C8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+414h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_4FBF99
push    80h
push    offset dword_442BE0
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4FBFA3
mov     dword ptr [ebp-0CCh], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3C4h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_4FC00D
push    70h ; 'p'
push    offset dword_443C10
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_4FC017
mov     dword ptr [ebp-0D0h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+414h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
fld     dword ptr [ebp-70h]
fsub    ds:flt_402C70
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
mov     dword ptr [ebp-44h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-68h]
fsub    dword ptr [ebp-6Ch]
cmp     dword_668000, 0
jnz     short loc_4FC0F0
fdiv    ds:flt_402534
jmp     short loc_4FC0FB
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-8Ch]
mov     edx, [ecx]
mov     eax, [ebp-8Ch]
push    eax
call    dword ptr [edx+1D0h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_4FC155
push    1D0h
push    offset dword_442BE0
mov     ecx, [ebp-8Ch]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_4FC15F
mov     dword ptr [ebp-0D4h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C4h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
lea     edx, [ebp-68h]
push    edx
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4FC1D6
push    68h ; 'h'
push    offset dword_443C10
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_4FC1E0
mov     dword ptr [ebp-0D8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3C4h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_4FC235
push    70h ; 'p'
push    offset dword_443C10
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_4FC23F
mov     dword ptr [ebp-0DCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3C0h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
fld     dword ptr [ebp-6Ch]
fadd    ds:flt_402538
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
mov     dword ptr [ebp-44h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-84h]
mov     eax, [edx]
mov     ecx, [ebp-84h]
push    ecx
call    dword ptr [eax+1CCh]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_4FC351
push    1CCh
push    offset dword_443C00
mov     edx, [ebp-84h]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4FC35B
mov     dword ptr [ebp-0E0h], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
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
jge     short loc_4FC3D4
push    80h
push    offset dword_4402F0
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_4FC3DE
mov     dword ptr [ebp-0E4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3C4h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-7Ch], eax
lea     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-7Ch]
mov     edx, [ecx]
mov     eax, [ebp-7Ch]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_4FC433
push    70h ; 'p'
push    offset dword_443C10
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_4FC43D
mov     dword ptr [ebp-0E8h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3BCh]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
fld     dword ptr [ebp-6Ch]
fadd    ds:flt_402C68
fstp    dword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
mov     dword ptr [ebp-44h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-54h]
mov     [ecx], edx
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     edx, [ebp-4Ch]
mov     [ecx+8], edx
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
fld     dword ptr [ebp-68h]
fsub    ds:flt_402C64
cmp     dword_668000, 0
jnz     short loc_4FC519
fdiv    ds:flt_402534
jmp     short loc_4FC524
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4FC5ED
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-84h]
mov     edx, [ecx]
mov     eax, [ebp-84h]
push    eax
call    dword ptr [edx+1B4h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_4FC57E
push    1B4h
push    offset dword_443BF0
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_4FC588
mov     dword ptr [ebp-0ECh], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_4FC5CB
jmp     short loc_4FC5CA
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60