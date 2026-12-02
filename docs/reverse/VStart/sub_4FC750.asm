push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402C88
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
call    dword ptr [edx+78h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FC817
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4FC821
mov     dword ptr [ebp-88h], 0
mov     eax, [ebp+18h]
fld     dword ptr [eax]
fcomp   dword ptr [ebp-3Ch]
fnstsw  ax
test    ah, 1
jz      short loc_4FC83C
mov     dword ptr [ebp-8Ch], 1
jmp     short loc_4FC846
mov     dword ptr [ebp-8Ch], 0
mov     ecx, [ebp-8Ch]
neg     ecx
mov     [ebp-54h], cx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-54h]
test    edx, edx
jz      loc_4FC963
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
jge     short loc_4FC8C9
push    88h
push    offset dword_4402F0
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4FC8D3
mov     dword ptr [ebp-90h], 0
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
jge     short loc_4FC928
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4FC932
mov     dword ptr [ebp-94h], 0
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4FCA5A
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
jge     short loc_4FC9C5
push    88h
push    offset dword_4402F0
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4FC9CF
mov     dword ptr [ebp-98h], 0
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
jge     short loc_4FCA24
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4FCA2E
mov     dword ptr [ebp-9Ch], 0
fld     dword ptr [ebp-3Ch]
fadd    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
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
jge     short loc_4FCA75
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
jge     short loc_4FCAD7
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4FCAE1
mov     dword ptr [ebp-0A0h], 0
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
jge     short loc_4FCB3C
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4FCB46
mov     dword ptr [ebp-0A4h], 0
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0ACh]
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0ACh]
fnstsw  ax
test    ah, 1
jz      short loc_4FCB7E
mov     dword ptr [ebp-0B0h], 1
jmp     short loc_4FCB88
mov     dword ptr [ebp-0B0h], 0
mov     ecx, [ebp-0B0h]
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
jz      loc_4FCCB0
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
jge     short loc_4FCC15
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4FCC1F
mov     dword ptr [ebp-0B4h], 0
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
jge     short loc_4FCC7A
push    88h
push    offset dword_4402F0
mov     edx, [ebp-54h]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4FCC84
mov     dword ptr [ebp-0B8h], 0
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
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
fstp    dword ptr [ebp-0BCh]
mov     ecx, [ebp-0BCh]
push    ecx
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4FCD18
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4FCD22
mov     dword ptr [ebp-0C0h], 0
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
jge     short loc_4FCD8D
push    88h
push    offset dword_4402F0
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_4FCD97
mov     dword ptr [ebp-0C4h], 0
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
jge     short loc_4FCDF2
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_4FCDFC
mov     dword ptr [ebp-0C8h], 0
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
jge     short loc_4FCE57
push    88h
push    offset dword_4402F0
mov     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4FCE61
mov     dword ptr [ebp-0CCh], 0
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
jge     short loc_4FCEBC
push    88h
push    offset dword_4402F0
mov     eax, [ebp-64h]
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_4FCEC6
mov     dword ptr [ebp-0D0h], 0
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
fstp    qword ptr [ebp-0D8h]
fld     dword ptr [ebp-3Ch]
fsub    dword ptr [ebp-40h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
fmul    qword ptr [ebp-0D8h]
fld     dword ptr [ebp-44h]
fsub    dword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
cmp     dword_668000, 0
jnz     short loc_4FCF1F
fdivp   st(1), st
jmp     short loc_4FCF28
push    eax
mov     al, 0Dh
call    _adj_fdiv_r
pop     eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
call    ds:__imp___vbaFPInt; MSVBVM60
fsubr   ds:dbl_402CE8
fnstsw  ax
test    al, 0Dh
jnz     loc_4FD007
fstp    dword ptr [ebp-0DCh]
fld     dword ptr [ebp-0DCh]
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
jge     short loc_4FCF8C
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4FCF96
mov     dword ptr [ebp-0E0h], 0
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
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_4FCFE5
jmp     short loc_4FCFE4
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
retn    14h
jmp     __vbaFPException