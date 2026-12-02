push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402CF0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword ptr [ebp+0Ch], 0
jge     loc_4FD17D
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D4h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD0E3
push    88h
push    offset dword_4402F0
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4FD0ED
mov     dword ptr [ebp-88h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FD142
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4FD14C
mov     dword ptr [ebp-8Ch], 0
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4FD274
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD1DF
push    88h
push    offset dword_4402F0
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4FD1E9
mov     dword ptr [ebp-90h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FD23E
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4FD248
mov     dword ptr [ebp-94h], 0
fld     dword ptr [ebp-3Ch]
fadd    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
cmp     dword ptr [ebp-24h], 0
jge     short loc_4FD28F
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D0h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD2F1
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4FD2FB
mov     dword ptr [ebp-98h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D4h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FD356
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4FD360
mov     dword ptr [ebp-9Ch], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0A4h]
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0A4h]
fnstsw  ax
test    ah, 1
jz      short loc_4FD398
mov     dword ptr [ebp-0A8h], 1
jmp     short loc_4FD3A2
mov     dword ptr [ebp-0A8h], 0
mov     ecx, [ebp-0A8h]
neg     ecx
mov     [ebp-5Ch], cx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-5Ch]
test    ecx, ecx
jz      loc_4FD4CA
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD42F
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4FD439
mov     dword ptr [ebp-0ACh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FD494
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4FD49E
mov     dword ptr [ebp-0B0h], 0
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D4h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
fild    dword ptr [ebp-24h]
fstp    dword ptr [ebp-0B4h]
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD532
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4FD53C
mov     dword ptr [ebp-0B8h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FD5A7
push    88h
push    offset dword_4402F0
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4FD5B1
mov     dword ptr [ebp-0BCh], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FD60C
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4FD616
mov     dword ptr [ebp-0C0h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D0h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-5Ch]
mov     eax, [edx]
mov     ecx, [ebp-5Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_4FD671
push    88h
push    offset dword_4402F0
mov     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_4FD67B
mov     dword ptr [ebp-0C4h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-64h], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-64h]
mov     ecx, [eax]
mov     edx, [ebp-64h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_4FD6D6
push    88h
push    offset dword_4402F0
mov     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4FD6E0
mov     dword ptr [ebp-0C8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-6Ch], eax
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0D0h]
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
fmul    qword ptr [ebp-0D0h]
fld     dword ptr [ebp-44h]
fsub    dword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
cmp     dword_668000, 0
jnz     short loc_4FD739
fdivp   st(1), st
jmp     short loc_4FD742
push    eax
mov     al, 0Dh
call    _adj_fdiv_r
pop     eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
call    ds:__imp___vbaFPInt; MSVBVM60
fsubr   ds:dbl_402CE8
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD81A
fstp    dword ptr [ebp-0D4h]
fld     dword ptr [ebp-0D4h]
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-6Ch]
mov     ecx, [eax]
mov     edx, [ebp-6Ch]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4FD7A6
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_4FD7B0
mov     dword ptr [ebp-0D8h], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
wait
push    offset loc_4FD7F8
jmp     short loc_4FD7F7
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException