push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402D70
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
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDB2D
push    1B8h
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4FDB37
mov     dword ptr [ebp-90h], 0
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-5Ch], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-5Ch]
test    ecx, ecx
jz      loc_4FE1E3
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDBD2
push    1B8h
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4FDBDC
mov     dword ptr [ebp-94h], 0
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaR4Str; MSVBVM60
fstp    dword ptr [ebp-24h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDC57
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4FDC61
mov     dword ptr [ebp-98h], 0
mov     edx, [ebp+18h]
fld     dword ptr [ebp-44h]
fadd    dword ptr [edx]
fsub    dword ptr [ebp-24h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-28h], 0
jge     short loc_4FDCA3
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-28h], 0
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D0h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDD05
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4FDD0F
mov     dword ptr [ebp-9Ch], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     edx, [ebp-5Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_4FDD6A
push    88h
push    offset dword_4402F0
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4FDD74
mov     dword ptr [ebp-0A0h], 0
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-0A8h]
fld     dword ptr [ebp-44h]
fsub    dword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0A8h]
fnstsw  ax
test    ah, 1
jz      short loc_4FDDAC
mov     dword ptr [ebp-0ACh], 1
jmp     short loc_4FDDB6
mov     dword ptr [ebp-0ACh], 0
mov     edx, [ebp-0ACh]
neg     edx
mov     [ebp-64h], dx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-64h]
test    edx, edx
jz      loc_4FDEDE
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3D4h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-54h]
mov     eax, [edx]
mov     ecx, [ebp-54h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDE43
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4FDE4D
mov     dword ptr [ebp-0B0h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D0h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     edx, [ebp-5Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_4FDEA8
push    88h
push    offset dword_4402F0
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4FDEB2
mov     dword ptr [ebp-0B4h], 0
fld     dword ptr [ebp-44h]
fsub    dword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
fild    dword ptr [ebp-28h]
fstp    dword ptr [ebp-0B8h]
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDF46
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4FDF50
mov     dword ptr [ebp-0BCh], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_4FDFBB
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4FDFC5
mov     dword ptr [ebp-0C0h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3CCh]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-5Ch]
mov     eax, [edx]
mov     ecx, [ebp-5Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_4FE020
push    88h
push    offset dword_4402F0
mov     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_4FE02A
mov     dword ptr [ebp-0C4h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-64h], eax
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-64h]
mov     ecx, [eax]
mov     edx, [ebp-64h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_4FE085
push    88h
push    offset dword_4402F0
mov     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4FE08F
mov     dword ptr [ebp-0C8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D4h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-6Ch], eax
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-6Ch]
mov     edx, [ecx]
mov     eax, [ebp-6Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4FE0EA
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4FE0F4
mov     dword ptr [ebp-0CCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-74h], eax
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-0D4h]
fld     dword ptr [ebp-44h]
fsub    dword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
fmul    qword ptr [ebp-0D4h]
fld     dword ptr [ebp-4Ch]
fsub    dword ptr [ebp-50h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
cmp     dword_668000, 0
jnz     short loc_4FE14D
fdivp   st(1), st
jmp     short loc_4FE156
push    eax
mov     al, 0Dh
call    _adj_fdiv_r
pop     eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
call    ds:__imp___vbaFPInt; MSVBVM60
fsubr   ds:dbl_402CE8
fnstsw  ax
test    al, 0Dh
jnz     loc_4FE23E
fstp    dword ptr [ebp-0D8h]
fld     dword ptr [ebp-0D8h]
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-74h]
mov     edx, [ecx]
mov     eax, [ebp-74h]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4FE1BA
push    7Ch ; '|'
push    offset dword_4402F0
mov     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_4FE1C4
mov     dword ptr [ebp-0DCh], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_4FE21C
jmp     short loc_4FE21B
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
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