push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 274h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404540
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
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
lea     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 4
lea     eax, [ebp-38h]
push    eax
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-0ACh], 8002h
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_51F86A
mov     dword ptr [ebp-4], 6
cmp     dword_66BA00, 0
jnz     short loc_51F500
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-158h], offset dword_66BA00
jmp     short loc_51F50A
mov     dword ptr [ebp-158h], offset dword_66BA00
mov     eax, [ebp-158h]
mov     ecx, [eax]
mov     [ebp-0F0h], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-0F0h]
mov     ecx, [eax]
mov     edx, [ebp-0F0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_51F562
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_51F56C
mov     dword ptr [ebp-15Ch], 0
mov     edx, [ebp-58h]
mov     [ebp-0F8h], edx
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0F8h]
mov     edx, [ecx]
mov     eax, [ebp-0F8h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_51F5C8
push    80h
push    offset dword_44174C
mov     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_51F5D2
mov     dword ptr [ebp-160h], 0
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-168h]
fld     dword ptr [ebp-0E0h]
fmul    qword ptr [ebp-168h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-4Ch], eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_51F65D
push    80h
push    offset dword_441D80
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_51F667
mov     dword ptr [ebp-16Ch], 0
cmp     dword_66BA00, 0
jnz     short loc_51F68C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-170h], offset dword_66BA00
jmp     short loc_51F696
mov     dword ptr [ebp-170h], offset dword_66BA00
mov     eax, [ebp-170h]
mov     ecx, [eax]
mov     [ebp-0F4h], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_51F6EE
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_51F6F8
mov     dword ptr [ebp-174h], 0
mov     edx, [ebp-58h]
mov     [ebp-0FCh], edx
lea     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_51F754
push    98h
push    offset dword_44174C
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_51F75E
mov     dword ptr [ebp-178h], 0
fild    dword ptr [ebp-4Ch]
fstp    qword ptr [ebp-180h]
fld     dword ptr [ebp-0E0h]
fadd    qword ptr [ebp-180h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
fstp    dword ptr [ebp-184h]
fld     dword ptr [ebp-184h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0E4h]
fnstsw  ax
test    ah, 41h
jnz     short loc_51F7A8
mov     dword ptr [ebp-188h], 1
jmp     short loc_51F7B2
mov     dword ptr [ebp-188h], 0
mov     eax, [ebp-188h]
neg     eax
mov     [ebp-104h], ax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-104h]
test    ecx, ecx
jz      loc_51F865
mov     dword ptr [ebp-4], 8
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_51F833
push    80h
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_51F83D
mov     dword ptr [ebp-18Ch], 0
fild    dword ptr [ebp-4Ch]
fstp    qword ptr [ebp-194h]
fld     dword ptr [ebp-0E0h]
fsubr   qword ptr [ebp-194h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-4Ch], eax
jmp     loc_51FA38
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-0ACh], 8002h
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaVarTstGt; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      short loc_51F8CE
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-4Ch], eax
jmp     loc_51FA38
mov     dword ptr [ebp-4], 0Dh
cmp     dword_66BA00, 0
jnz     short loc_51F8FA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-198h], offset dword_66BA00
jmp     short loc_51F904
mov     dword ptr [ebp-198h], offset dword_66BA00
mov     ecx, [ebp-198h]
mov     edx, [ecx]
mov     [ebp-0F0h], edx
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-0F0h]
mov     edx, [ecx]
mov     eax, [ebp-0F0h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_51F95C
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-0F0h]
push    ecx
mov     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_51F966
mov     dword ptr [ebp-19Ch], 0
mov     eax, [ebp-58h]
mov     [ebp-0F8h], eax
lea     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_51F9C2
push    80h
push    offset dword_44174C
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_51F9CC
mov     dword ptr [ebp-1A0h], 0
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-1A8h]
fld     dword ptr [ebp-0E0h]
fmul    qword ptr [ebp-1A8h]
fstp    qword ptr [ebp-0A4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
mov     dword ptr [ebp-0ACh], 5
lea     ecx, [ebp-0ACh]
push    ecx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-4Ch], eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-0ACh], 8002h
mov     edx, [ebp+10h]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_51FE26
mov     dword ptr [ebp-4], 10h
cmp     dword_66BA00, 0
jnz     short loc_51FAA7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1ACh], offset dword_66BA00
jmp     short loc_51FAB1
mov     dword ptr [ebp-1ACh], offset dword_66BA00
mov     edx, [ebp-1ACh]
mov     eax, [edx]
mov     [ebp-0F0h], eax
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_51FB09
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_51FB13
mov     dword ptr [ebp-1B0h], 0
mov     ecx, [ebp-58h]
mov     [ebp-0F8h], ecx
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     edx, [ebp-0F8h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_51FB6F
push    88h
push    offset dword_44174C
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_51FB79
mov     dword ptr [ebp-1B4h], 0
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-1BCh]
fld     dword ptr [ebp-0E0h]
fmul    qword ptr [ebp-1BCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-50h], eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_51FC04
push    88h
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_51FC0E
mov     dword ptr [ebp-1C0h], 0
cmp     dword_66BA00, 0
jnz     short loc_51FC33
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1C4h], offset dword_66BA00
jmp     short loc_51FC3D
mov     dword ptr [ebp-1C4h], offset dword_66BA00
mov     edx, [ebp-1C4h]
mov     eax, [edx]
mov     [ebp-0F4h], eax
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_51FC95
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_51FC9F
mov     dword ptr [ebp-1C8h], 0
mov     ecx, [ebp-58h]
mov     [ebp-0FCh], ecx
lea     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_51FCF5
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_51FCFF
mov     dword ptr [ebp-1CCh], 0
fild    dword ptr [ebp-50h]
fstp    qword ptr [ebp-1D4h]
fld     dword ptr [ebp-0E0h]
fadd    qword ptr [ebp-1D4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
fstp    dword ptr [ebp-1D8h]
fld     dword ptr [ebp-1D8h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0E4h]
fnstsw  ax
test    ah, 41h
jnz     short loc_51FD49
mov     dword ptr [ebp-1DCh], 1
jmp     short loc_51FD53
mov     dword ptr [ebp-1DCh], 0
mov     edx, [ebp-1DCh]
neg     edx
mov     [ebp-104h], dx
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-104h]
test    eax, eax
jz      loc_51FE06
mov     dword ptr [ebp-4], 12h
lea     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_51FDD4
push    88h
push    offset dword_441D80
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_51FDDE
mov     dword ptr [ebp-1E0h], 0
fild    dword ptr [ebp-50h]
fstp    qword ptr [ebp-1E8h]
fld     dword ptr [ebp-0E0h]
fsubr   qword ptr [ebp-1E8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-4], 14h
cmp     dword ptr [ebp-50h], 0
jge     short loc_51FE21
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-50h], 0
jmp     loc_51FFF4
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-0ACh], 8002h
mov     edx, [ebp+10h]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaVarTstGt; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_51FE8A
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+10h]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-50h], eax
jmp     loc_51FFF4
mov     dword ptr [ebp-4], 1Ah
cmp     dword_66BA00, 0
jnz     short loc_51FEB6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1ECh], offset dword_66BA00
jmp     short loc_51FEC0
mov     dword ptr [ebp-1ECh], offset dword_66BA00
mov     eax, [ebp-1ECh]
mov     ecx, [eax]
mov     [ebp-0F0h], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-0F0h]
mov     ecx, [eax]
mov     edx, [ebp-0F0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_51FF18
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_51FF22
mov     dword ptr [ebp-1F0h], 0
mov     edx, [ebp-58h]
mov     [ebp-0F8h], edx
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0F8h]
mov     edx, [ecx]
mov     eax, [ebp-0F8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_51FF7E
push    88h
push    offset dword_44174C
mov     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_51FF88
mov     dword ptr [ebp-1F4h], 0
fild    dword ptr [ebp-34h]
fstp    qword ptr [ebp-1FCh]
fld     dword ptr [ebp-0E0h]
fmul    qword ptr [ebp-1FCh]
fstp    qword ptr [ebp-0A4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
mov     dword ptr [ebp-0ACh], 5
lea     eax, [ebp-0ACh]
push    eax
mov     edx, [ebp+10h]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-50h], eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     edx, [ebp-50h]
mov     [ebp-0A4h], edx
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0CCh]
mov     [eax], ecx
mov     edx, [ebp-0C8h]
mov     [eax+4], edx
mov     ecx, [ebp-0C4h]
mov     [eax+8], ecx
mov     edx, [ebp-0C0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-4Ch]
fstp    dword ptr [ebp-200h]
mov     eax, [ebp-200h]
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_52011F
push    2A4h
push    offset dword_441D80
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_520129
mov     dword ptr [ebp-204h], 0
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-0A4h], 0FFFFFFFFh
mov     dword ptr [ebp-0ACh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0ACh]
mov     [eax], ecx
mov     edx, [ebp-0A8h]
mov     [eax+4], edx
mov     ecx, [ebp-0A4h]
mov     [eax+8], ecx
mov     edx, [ebp-0A0h]
mov     [eax+0Ch], edx
push    offset aOldc; "OldC"
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_5201DF
push    80h
push    offset dword_441D80
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_5201E9
mov     dword ptr [ebp-208h], 0
cmp     dword_66BA00, 0
jnz     short loc_52020E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-20Ch], offset dword_66BA00
jmp     short loc_520218
mov     dword ptr [ebp-20Ch], offset dword_66BA00
mov     eax, [ebp-20Ch]
mov     ecx, [eax]
mov     [ebp-0F4h], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_520270
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_52027A
mov     dword ptr [ebp-210h], 0
mov     edx, [ebp-58h]
mov     [ebp-0FCh], edx
lea     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_5202D6
push    80h
push    offset dword_44174C
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_5202E0
mov     dword ptr [ebp-214h], 0
lea     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_520333
push    88h
push    offset dword_441D80
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-104h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_52033D
mov     dword ptr [ebp-218h], 0
cmp     dword_66BA00, 0
jnz     short loc_520362
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-21Ch], offset dword_66BA00
jmp     short loc_52036C
mov     dword ptr [ebp-21Ch], offset dword_66BA00
mov     ecx, [ebp-21Ch]
mov     edx, [ecx]
mov     [ebp-108h], edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-108h]
mov     edx, [ecx]
mov     eax, [ebp-108h]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_5203C4
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp-108h]
push    ecx
mov     edx, [ebp-10Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_5203CE
mov     dword ptr [ebp-220h], 0
mov     eax, [ebp-5Ch]
mov     [ebp-110h], eax
lea     ecx, [ebp-0ECh]
push    ecx
mov     edx, [ebp-110h]
mov     eax, [edx]
mov     ecx, [ebp-110h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_52042A
push    88h
push    offset dword_44174C
mov     edx, [ebp-110h]
push    edx
mov     eax, [ebp-114h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_520434
mov     dword ptr [ebp-224h], 0
mov     ecx, dword_668724
push    ecx
fld     dword ptr [ebp-0E8h]
cmp     dword_668000, 0
jnz     short loc_520452
fdiv    dword ptr [ebp-0ECh]
jmp     short loc_52045D
push    dword ptr [ebp-0ECh]
call    _adj_fdiv_m32
fsub    ds:flt_401AF0
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0E0h]
cmp     dword_668000, 0
jnz     short loc_520488
fdiv    dword ptr [ebp-0E4h]
jmp     short loc_520493
push    dword ptr [ebp-0E4h]
call    _adj_fdiv_m32
fsub    ds:flt_401AF0
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+2C8h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_5204F9
push    2C8h
push    offset dword_441D80
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-118h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_520503
mov     dword ptr [ebp-228h], 0
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-0A4h], 1
mov     dword ptr [ebp-0ACh], 2
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     [ebp-0B4h], edx
mov     dword ptr [ebp-0BCh], 3
mov     dword ptr [ebp-0C4h], 1
mov     dword ptr [ebp-0CCh], 2
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-13Ch]
push    eax
lea     ecx, [ebp-12Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-154h], eax
jmp     loc_520C7D
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_668680, 0
jz      short loc_520600
mov     eax, dword_668680
cmp     word ptr [eax], 1
jnz     short loc_520600
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, dword_668680
sub     eax, [edx+14h]
mov     [ebp-0F0h], eax
mov     eax, dword_668680
mov     ecx, [ebp-0F0h]
cmp     ecx, [eax+10h]
jnb     short loc_5205E3
mov     dword ptr [ebp-22Ch], 0
jmp     short loc_5205EF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-22Ch], eax
mov     edx, [ebp-0F0h]
shl     edx, 2
mov     [ebp-230h], edx
jmp     short loc_52060C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-230h], eax
push    2
mov     eax, dword_668680
mov     ecx, [eax+0Ch]
mov     edx, [ebp-230h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_4467D4; "&&"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0F4h], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0F4h]
test    ecx, ecx
jz      loc_52091F
mov     dword ptr [ebp-4], 21h ; '!'
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_5206BD
push    80h
push    offset dword_441D80
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_5206C7
mov     dword ptr [ebp-234h], 0
cmp     dword_66BA00, 0
jnz     short loc_5206EC
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-238h], offset dword_66BA00
jmp     short loc_5206F6
mov     dword ptr [ebp-238h], offset dword_66BA00
mov     eax, [ebp-238h]
mov     ecx, [eax]
mov     [ebp-0F4h], ecx
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_52074E
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_520758
mov     dword ptr [ebp-23Ch], 0
mov     edx, [ebp-58h]
mov     [ebp-0FCh], edx
lea     eax, [ebp-0E4h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_5207B4
push    80h
push    offset dword_44174C
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_5207BE
mov     dword ptr [ebp-240h], 0
mov     dword ptr [ebp-0C4h], 18h
mov     dword ptr [ebp-0CCh], 2
mov     dword ptr [ebp-0D4h], 18h
mov     dword ptr [ebp-0DCh], 2
mov     dword ptr [ebp-0A4h], 18h
mov     dword ptr [ebp-0ACh], 2
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     eax, dword_66872C
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0E0h]
cmp     dword_668000, 0
jnz     short loc_520863
fdiv    dword ptr [ebp-0E4h]
jmp     short loc_52086E
push    dword ptr [ebp-0E4h]
call    _adj_fdiv_m32
fsub    ds:flt_402534
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
push    ecx
fstp    dword ptr [esp]
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    42000000h
push    16h
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+2C8h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_520907
push    2C8h
push    offset dword_441D80
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-104h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_520911
mov     dword ptr [ebp-244h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_520C58
mov     dword ptr [ebp-4], 23h ; '#'
cmp     dword_668680, 0
jz      short loc_52098E
mov     edx, dword_668680
cmp     word ptr [edx], 1
jnz     short loc_52098E
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, dword_668680
sub     eax, [ecx+14h]
mov     [ebp-0F0h], eax
mov     edx, dword_668680
mov     eax, [ebp-0F0h]
cmp     eax, [edx+10h]
jnb     short loc_520971
mov     dword ptr [ebp-248h], 0
jmp     short loc_52097D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-248h], eax
mov     ecx, [ebp-0F0h]
shl     ecx, 2
mov     [ebp-24Ch], ecx
jmp     short loc_52099A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-24Ch], eax
push    1
mov     edx, dword_668680
mov     eax, [edx+0Ch]
mov     ecx, [ebp-24Ch]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_441704
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0F4h], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0F4h]
test    eax, eax
jz      loc_520C58
mov     dword ptr [ebp-4], 24h ; '$'
lea     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_520A4C
push    80h
push    offset dword_441D80
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_520A56
mov     dword ptr [ebp-250h], 0
cmp     dword_66BA00, 0
jnz     short loc_520A7B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-254h], offset dword_66BA00
jmp     short loc_520A85
mov     dword ptr [ebp-254h], offset dword_66BA00
mov     edx, [ebp-254h]
mov     eax, [edx]
mov     [ebp-0F4h], eax
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_520ADD
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_520AE7
mov     dword ptr [ebp-258h], 0
mov     ecx, [ebp-58h]
mov     [ebp-0FCh], ecx
lea     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_520B43
push    80h
push    offset dword_44174C
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_520B4D
mov     dword ptr [ebp-25Ch], 0
mov     dword ptr [ebp-0B4h], 18h
mov     dword ptr [ebp-0BCh], 2
mov     dword ptr [ebp-0A4h], 18h
mov     dword ptr [ebp-0ACh], 2
mov     edx, dword_66872C
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0E0h]
cmp     dword_668000, 0
jnz     short loc_520BB3
fdiv    dword ptr [ebp-0E4h]
jmp     short loc_520BBE
push    dword ptr [ebp-0E4h]
call    _adj_fdiv_m32
fsub    ds:flt_402534
fnstsw  ax
test    al, 0Dh
jnz     loc_521413
push    ecx
fstp    dword ptr [esp]
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    42000000h
push    16h
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+2C8h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_520C45
push    2C8h
push    offset dword_441D80
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_520C4F
mov     dword ptr [ebp-260h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
lea     eax, [ebp-13Ch]
push    eax
lea     ecx, [ebp-12Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jnz     loc_520593
mov     dword ptr [ebp-4], 28h ; '('
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
push    1Eh
mov     ecx, [ebp-0F0h]
mov     edx, [ecx]
mov     eax, [ebp-0F0h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_520CF9
push    64h ; 'd'
push    offset dword_440208
mov     ecx, [ebp-0F0h]
push    ecx
mov     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_520D03
mov     dword ptr [ebp-264h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_520D60
push    58h ; 'X'
push    offset dword_441D80
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_520D6A
mov     dword ptr [ebp-268h], 0
push    3
push    0
push    0
push    0
push    0
push    0FFFFFFFFh
mov     eax, [ebp-0E0h]
push    eax
call    sub_43FF48
mov     [ebp-0E4h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0E4h]
mov     [ebp-0A4h], ecx
mov     dword ptr [ebp-0ACh], 3
lea     edx, [ebp-0ACh]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_520E0D
push    80h
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_520E17
mov     dword ptr [ebp-26Ch], 0
lea     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_520E6A
push    88h
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_520E74
mov     dword ptr [ebp-270h], 0
mov     edx, [ebp-0E4h]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0CCh], 4
mov     eax, [ebp-0E0h]
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 4
mov     ecx, [ebp-50h]
add     ecx, 3Ch ; '<'
jo      loc_521418
mov     [ebp-0A4h], ecx
mov     dword ptr [ebp-0ACh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-4Ch]
add     edx, 3Ch ; '<'
jo      loc_521418
mov     [ebp-274h], edx
fild    dword ptr [ebp-274h]
fstp    dword ptr [ebp-278h]
mov     eax, [ebp-278h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_520FBA
push    2A4h
push    offset dword_441D80
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-27Ch], eax
jmp     short loc_520FC4
mov     dword ptr [ebp-27Ch], 0
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     word_668734, 0
mov     dword ptr [ebp-4], 2Ch ; ','
lea     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+48h]
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_521028
push    58h ; 'X'
push    offset dword_441D80
mov     edx, [ebp+8]
mov     eax, [edx+48h]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_521032
mov     dword ptr [ebp-280h], 0
push    3
push    0
push    0
push    0
push    0
push    0FFFFFFFFh
mov     edx, [ebp-0E0h]
push    edx
call    sub_43FF48
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
push    0
push    offset aAppme; "AppMe"
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
push    ecx
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Eh ; '.'
xor     edx, edx
cmp     dword_668260, 2
setnl   dl
neg     edx
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
mov     edx, [ebp+8]
mov     eax, [edx+48h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_5210D0
push    1BCh
push    offset dword_441D80
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
push    ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_5210DA
mov     dword ptr [ebp-284h], 0
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
mov     [ebp-0A4h], ecx
mov     dword ptr [ebp-0ACh], 9
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    0
push    offset aMyfs2; "MyFS2"
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaLateMemStAd; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 30h ; '0'
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+2A0h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_521190
push    2A0h
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_52119A
mov     dword ptr [ebp-288h], 0
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_521273
push    2B0h
push    offset dword_441D80
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_52127D
mov     dword ptr [ebp-28Ch], 0
mov     dword ptr [ebp-4], 32h ; '2'
lea     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_5212D1
push    58h ; 'X'
push    offset dword_441D80
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_5212DB
mov     dword ptr [ebp-290h], 0
mov     ecx, [ebp-0E0h]
push    ecx
call    sub_44652C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 33h ; '3'
lea     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0F0h], eax
cmp     dword ptr [ebp-0F0h], 0
jge     short loc_521341
push    58h ; 'X'
push    offset dword_441D80
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0F0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_52134B
mov     dword ptr [ebp-294h], 0
mov     edx, [ebp-0E0h]
push    edx
call    sub_4465BC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 34h ; '4'
push    0
lea     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_5213F1
jmp     short loc_5213B9
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-11Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-13Ch]
push    ecx
lea     edx, [ebp-12Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn