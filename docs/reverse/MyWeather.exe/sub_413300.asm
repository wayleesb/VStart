push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 78h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4018F8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4133D0
push    0A0h
push    offset dword_409858
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4133D7
mov     dword ptr [ebp-68h], 0
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-44h]
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_41340C
push    54h ; 'T'
push    offset dword_409878
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_413413
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_41348E
push    88h
push    offset dword_409878
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_413495
mov     dword ptr [ebp-70h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-44h]
mov     eax, [edx]
mov     ecx, [ebp-44h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_41350A
push    88h
push    offset dword_409868
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_413511
mov     dword ptr [ebp-74h], 0
fld     dword ptr [ebp-34h]
fsub    dword ptr [ebp-38h]
cmp     dword_422000, 0
jnz     short loc_413528
fdiv    ds:flt_4015BC
jmp     short loc_413533
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_413962
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_413572
push    7Ch ; '|'
push    offset dword_409878
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_413579
mov     dword ptr [ebp-78h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4135EF
push    80h
push    offset dword_409858
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4135F6
mov     dword ptr [ebp-7Ch], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-44h]
mov     edx, [ecx]
mov     eax, [ebp-44h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_41366B
push    88h
push    offset dword_409868
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_413672
mov     dword ptr [ebp-80h], 0
fld     dword ptr [ebp-34h]
fsub    dword ptr [ebp-38h]
cmp     dword_422000, 0
jnz     short loc_413689
fdiv    ds:flt_4015BC
jmp     short loc_413694
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_413962
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-4Ch]
mov     ecx, [eax]
mov     edx, [ebp-4Ch]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4136D6
push    74h ; 't'
push    offset dword_409858
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4136E0
mov     dword ptr [ebp-84h], 0
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
mov     edx, [ecx]
mov     eax, [ebp-3Ch]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_413759
push    80h
push    offset dword_409868
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_413763
mov     dword ptr [ebp-88h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-44h]
mov     eax, [edx]
mov     ecx, [ebp-44h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_4137BE
push    80h
push    offset dword_409878
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4137C8
mov     dword ptr [ebp-8Ch], 0
fld     dword ptr [ebp-38h]
fsub    ds:flt_40193C
fnstsw  ax
test    al, 0Dh
jnz     loc_413962
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-34h]
fnstsw  ax
test    ah, 1
jz      short loc_4137F7
mov     dword ptr [ebp-90h], 1
jmp     short loc_413801
mov     dword ptr [ebp-90h], 0
mov     ecx, [ebp-90h]
neg     ecx
mov     [ebp-4Ch], cx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-4Ch]
test    ecx, ecx
jz      loc_413923
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-44h], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4138AB
push    80h
push    offset dword_409868
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4138B5
mov     dword ptr [ebp-94h], 0
fld     dword ptr [ebp-34h]
fsub    ds:flt_40193C
fnstsw  ax
test    al, 0Dh
jnz     loc_413962
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-44h]
mov     edx, [ecx]
mov     eax, [ebp-44h]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_413906
push    84h
push    offset dword_409878
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_413910
mov     dword ptr [ebp-98h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
wait
push    offset loc_41394D
jmp     short loc_41394C
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
retn
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException