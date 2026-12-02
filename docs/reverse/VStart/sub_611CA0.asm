push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 310h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E290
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
movsx   eax, word ptr [edx+0DAh]
test    eax, eax
jnz     short loc_611D25
jmp     loc_614F92
mov     dword ptr [ebp-4], 6
mov     word ptr [ebp-30h], 0
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+0E0h], 0
jle     loc_611E48
mov     dword ptr [ebp-4], 8
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_611D9A
push    80h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_611DA4
mov     dword ptr [ebp-1C0h], 0
fld     dword ptr [ebp-144h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     edx, [ebp+8]
fild    dword ptr [edx+0E0h]
fstp    qword ptr [ebp-1C8h]
fcomp   qword ptr [ebp-1C8h]
fnstsw  ax
test    ah, 40h
jnz     short loc_611E43
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
fild    dword ptr [eax+0E0h]
fstp    dword ptr [ebp-1CCh]
mov     ecx, [ebp-1CCh]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_611E2C
push    84h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-154h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_611E36
mov     dword ptr [ebp-1D0h], 0
mov     dword ptr [ebp-4], 0Ah
mov     word ptr [ebp-30h], 0FFFFh
jmp     loc_611F42
mov     dword ptr [ebp-4], 0Dh
lea     ecx, [ebp-144h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_611E99
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-154h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_611EA3
mov     dword ptr [ebp-1D4h], 0
fld     dword ptr [ebp-144h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     ecx, [ebp+8]
fild    dword ptr [ecx+0E8h]
fstp    qword ptr [ebp-1DCh]
fcomp   qword ptr [ebp-1DCh]
fnstsw  ax
test    ah, 1
jz      short loc_611F42
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
fild    dword ptr [edx+0E8h]
fstp    dword ptr [ebp-1E0h]
mov     eax, [ebp-1E0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_611F2B
push    84h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_611F35
mov     dword ptr [ebp-1E4h], 0
mov     dword ptr [ebp-4], 0Fh
mov     word ptr [ebp-30h], 0FFFFh
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp+8]
cmp     dword ptr [eax+0E4h], 0
jle     loc_612058
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-144h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_611FAA
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-154h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_611FB4
mov     dword ptr [ebp-1E8h], 0
fld     dword ptr [ebp-144h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     ecx, [ebp+8]
fild    dword ptr [ecx+0E4h]
fstp    qword ptr [ebp-1F0h]
fcomp   qword ptr [ebp-1F0h]
fnstsw  ax
test    ah, 40h
jnz     short loc_612053
mov     dword ptr [ebp-4], 14h
mov     edx, [ebp+8]
fild    dword ptr [edx+0E4h]
fstp    dword ptr [ebp-1F4h]
mov     eax, [ebp-1F4h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_61203C
push    8Ch
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_612046
mov     dword ptr [ebp-1F8h], 0
mov     dword ptr [ebp-4], 15h
mov     word ptr [ebp-30h], 0FFFFh
jmp     loc_612152
mov     dword ptr [ebp-4], 18h
lea     eax, [ebp-144h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_6120A9
push    88h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_6120B3
mov     dword ptr [ebp-1FCh], 0
fld     dword ptr [ebp-144h]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, [ebp+8]
fild    dword ptr [eax+0ECh]
fstp    qword ptr [ebp-204h]
fcomp   qword ptr [ebp-204h]
fnstsw  ax
test    ah, 1
jz      short loc_612152
mov     dword ptr [ebp-4], 19h
mov     ecx, [ebp+8]
fild    dword ptr [ecx+0ECh]
fstp    dword ptr [ebp-208h]
mov     edx, [ebp-208h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_61213B
push    8Ch
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_612145
mov     dword ptr [ebp-20Ch], 0
mov     dword ptr [ebp-4], 1Ah
mov     word ptr [ebp-30h], 0FFFFh
mov     dword ptr [ebp-4], 1Dh
cmp     word ptr [ebp-30h], 0FFFFh
jnz     short loc_612165
jmp     loc_614F92
mov     dword ptr [ebp-4], 20h ; ' '
mov     edx, offset off_450678
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-144h], eax
mov     edx, offset off_450694
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-148h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+384h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     edx, [ebp-148h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E0h]
mov     [eax], ecx
mov     edx, [ebp-0DCh]
mov     [eax+4], edx
mov     ecx, [ebp-0D8h]
mov     [eax+8], ecx
mov     edx, [ebp-0D4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-144h]
fstp    dword ptr [ebp-210h]
mov     eax, [ebp-210h]
push    eax
mov     ecx, [ebp-154h]
mov     edx, [ecx]
mov     eax, [ebp-154h]
push    eax
call    dword ptr [edx+1D0h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_6122F4
push    1D0h
push    offset dword_442BE0
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-158h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_6122FE
mov     dword ptr [ebp-214h], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, offset off_4506B0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-218h], eax
fild    dword ptr [ebp-218h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     edx, offset off_4506C8
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0F0h], 3
mov     edx, offset off_4506DC
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-44h]
push    ecx
call    sub_517120
mov     [ebp-108h], eax
mov     dword ptr [ebp-110h], 3
mov     edx, offset off_4506F4
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-48h]
push    edx
call    sub_517120
mov     [ebp-128h], eax
mov     dword ptr [ebp-130h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-110h]
mov     [eax], ecx
mov     edx, [ebp-10Ch]
mov     [eax+4], edx
mov     ecx, [ebp-108h]
mov     [eax+8], ecx
mov     edx, [ebp-104h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-130h]
mov     [eax], ecx
mov     edx, [ebp-12Ch]
mov     [eax+4], edx
mov     ecx, [ebp-128h]
mov     [eax+8], ecx
mov     edx, [ebp-124h]
mov     [eax+0Ch], edx
push    4
push    80011002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
movsx   edx, word_6681F8
test    edx, edx
jz      loc_612BF1
mov     dword ptr [ebp-4], 23h ; '#'
push    0
push    80010003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_61254D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-21Ch], offset dword_66BA00
jmp     short loc_612557
mov     dword ptr [ebp-21Ch], offset dword_66BA00
mov     edx, [ebp-21Ch]
mov     eax, [edx]
mov     [ebp-154h], eax
lea     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-154h]
mov     eax, [edx]
mov     ecx, [ebp-154h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_6125AF
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-154h]
push    edx
mov     eax, [ebp-158h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_6125B9
mov     dword ptr [ebp-220h], 0
mov     ecx, [ebp-54h]
mov     [ebp-15Ch], ecx
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp-15Ch]
mov     ecx, [eax]
mov     edx, [ebp-15Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_612615
push    80h
push    offset dword_44174C
mov     eax, [ebp-15Ch]
push    eax
mov     ecx, [ebp-160h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_61261F
mov     dword ptr [ebp-224h], 0
push    0
push    80010004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    0
push    60030015h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-0A0h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_6126A8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-228h], offset dword_66BA00
jmp     short loc_6126B2
mov     dword ptr [ebp-228h], offset dword_66BA00
mov     eax, [ebp-228h]
mov     ecx, [eax]
mov     [ebp-164h], ecx
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp-164h]
mov     ecx, [eax]
mov     edx, [ebp-164h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-168h], eax
cmp     dword ptr [ebp-168h], 0
jge     short loc_61270A
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-164h]
push    eax
mov     ecx, [ebp-168h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_612714
mov     dword ptr [ebp-22Ch], 0
mov     edx, [ebp-60h]
mov     [ebp-16Ch], edx
lea     eax, [ebp-148h]
push    eax
mov     ecx, [ebp-16Ch]
mov     edx, [ecx]
mov     eax, [ebp-16Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-170h], eax
cmp     dword ptr [ebp-170h], 0
jge     short loc_612770
push    88h
push    offset dword_44174C
mov     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp-170h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_61277A
mov     dword ptr [ebp-230h], 0
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_6127D1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-234h], offset dword_66BA00
jmp     short loc_6127DB
mov     dword ptr [ebp-234h], offset dword_66BA00
mov     edx, [ebp-234h]
mov     eax, [edx]
mov     [ebp-174h], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-174h]
mov     eax, [edx]
mov     ecx, [ebp-174h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-178h], eax
cmp     dword ptr [ebp-178h], 0
jge     short loc_612833
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-174h]
push    edx
mov     eax, [ebp-178h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_61283D
mov     dword ptr [ebp-238h], 0
mov     ecx, [ebp-68h]
mov     [ebp-17Ch], ecx
lea     edx, [ebp-14Ch]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_612899
push    80h
push    offset dword_44174C
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_6128A3
mov     dword ptr [ebp-23Ch], 0
cmp     dword_66BA00, 0
jnz     short loc_6128C8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-240h], offset dword_66BA00
jmp     short loc_6128D2
mov     dword ptr [ebp-240h], offset dword_66BA00
mov     edx, [ebp-240h]
mov     eax, [edx]
mov     [ebp-184h], eax
lea     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-184h]
mov     eax, [edx]
mov     ecx, [ebp-184h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_61292A
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-184h]
push    edx
mov     eax, [ebp-188h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_612934
mov     dword ptr [ebp-244h], 0
mov     ecx, [ebp-70h]
mov     [ebp-18Ch], ecx
lea     edx, [ebp-150h]
push    edx
mov     eax, [ebp-18Ch]
mov     ecx, [eax]
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_612990
push    88h
push    offset dword_44174C
mov     eax, [ebp-18Ch]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_61299A
mov     dword ptr [ebp-248h], 0
push    0
push    60030016h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24Ch], eax
fild    dword ptr [ebp-24Ch]
fstp    qword ptr [ebp-254h]
fld     dword ptr [ebp-150h]
fmul    qword ptr [ebp-254h]
fstp    qword ptr [ebp-0E8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
mov     dword ptr [ebp-0F0h], 5
lea     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    dword ptr [ebp-14Ch]
fstp    dword ptr [ebp-0D8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
mov     dword ptr [ebp-0E0h], 4
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    qword ptr [ebp-25Ch]
lea     eax, [ebp-0A0h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-260h], eax
fild    dword ptr [ebp-260h]
fstp    qword ptr [ebp-268h]
fld     qword ptr [ebp-25Ch]
fadd    qword ptr [ebp-268h]
fmul    dword ptr [ebp-148h]
fstp    qword ptr [ebp-0C8h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
mov     dword ptr [ebp-0D0h], 5
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F0h]
mov     [ecx], edx
mov     eax, [ebp-0ECh]
mov     [ecx+4], eax
mov     edx, [ebp-0E8h]
mov     [ecx+8], edx
mov     eax, [ebp-0E4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E0h]
mov     [ecx], edx
mov     eax, [ebp-0DCh]
mov     [ecx+4], eax
mov     edx, [ebp-0D8h]
mov     [ecx+8], edx
mov     eax, [ebp-0D4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    dword ptr [ebp-144h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
push    ecx
fstp    dword ptr [esp]
mov     edx, dword_6681F4
mov     eax, [edx]
mov     ecx, dword_6681F4
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_612B8D
push    2A4h
push    offset dword_4504DC
mov     edx, dword_6681F4
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_612B97
mov     dword ptr [ebp-26Ch], 0
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-0C0h]
push    ecx
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, offset off_450710
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
mov     [ebp-270h], eax
fild    dword ptr [ebp-270h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     edx, offset off_45072C
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-40h]
push    ecx
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0F0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F0h]
mov     [edx], eax
mov     ecx, [ebp-0ECh]
mov     [edx+4], ecx
mov     eax, [ebp-0E8h]
mov     [edx+8], eax
mov     ecx, [ebp-0E4h]
mov     [edx+0Ch], ecx
push    2
push    80011002h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, offset off_450710
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-274h], eax
fild    dword ptr [ebp-274h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     edx, offset off_45072C
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0F0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F0h]
mov     [ecx], edx
mov     eax, [ebp-0ECh]
mov     [ecx+4], eax
mov     edx, [ebp-0E8h]
mov     [ecx+8], edx
mov     eax, [ebp-0E4h]
mov     [ecx+0Ch], eax
push    2
push    80011002h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, offset aCmdfontcolor1; "cmdFontColor1"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
mov     [ebp-28h], eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
mov     dword ptr [ebp-1A4h], 0Ah
mov     dword ptr [ebp-1A0h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_612E67
mov     edx, [ebp-24h]
add     edx, [ebp-1A0h]
jo      loc_61505C
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-1A4h]
jg      loc_6135C8
mov     dword ptr [ebp-4], 29h ; ')'
push    offset aCmdleft; "cmdLeft"
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
lea     edx, [ebp-40h]
push    edx
call    sub_517120
mov     [ebp-2Ch], eax
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Ah ; '*'
push    offset aCmdtop; "cmdTop"
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-34h], eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     ecx, [ebp-54h]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-154h]
mov     eax, [edx]
mov     ecx, [ebp-154h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_612F99
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-154h]
push    edx
mov     eax, [ebp-158h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_612FA3
mov     dword ptr [ebp-278h], 0
mov     ecx, [ebp-54h]
mov     [ebp-15Ch], ecx
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     edx, [ebp-34h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E0h]
mov     [eax], ecx
mov     edx, [ebp-0DCh]
mov     [eax+4], edx
mov     ecx, [ebp-0D8h]
mov     [eax+8], ecx
mov     edx, [ebp-0D4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-2Ch]
fstp    dword ptr [ebp-27Ch]
mov     eax, [ebp-27Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+130h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_6130D0
push    130h
push    offset dword_442DCC
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-160h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_6130DA
mov     dword ptr [ebp-280h], 0
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Ch ; ','
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+368h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-154h]
mov     edx, [ecx]
mov     eax, [ebp-154h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613168
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-158h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_613172
mov     dword ptr [ebp-284h], 0
mov     eax, [ebp-54h]
mov     [ebp-15Ch], eax
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     ecx, [ebp-34h]
add     ecx, 2
jo      loc_61505C
mov     [ebp-0C8h], ecx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F0h]
mov     [edx], eax
mov     ecx, [ebp-0ECh]
mov     [edx+4], ecx
mov     eax, [ebp-0E8h]
mov     [edx+8], eax
mov     ecx, [ebp-0E4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E0h]
mov     [edx], eax
mov     ecx, [ebp-0DCh]
mov     [edx+4], ecx
mov     eax, [ebp-0D8h]
mov     [edx+8], eax
mov     ecx, [ebp-0D4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-2Ch]
add     edx, 4
jo      loc_61505C
mov     [ebp-288h], edx
fild    dword ptr [ebp-288h]
fstp    dword ptr [ebp-28Ch]
mov     eax, [ebp-28Ch]
push    eax
mov     ecx, [ebp-15Ch]
mov     edx, [ecx]
mov     eax, [ebp-15Ch]
push    eax
call    dword ptr [edx+1D0h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_6132BD
push    1D0h
push    offset dword_442BE0
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp-160h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_6132C7
mov     dword ptr [ebp-290h], 0
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+368h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-154h]
mov     edx, [ecx]
mov     eax, [ebp-154h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613355
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-158h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_61335F
mov     dword ptr [ebp-294h], 0
mov     eax, [ebp-54h]
mov     [ebp-15Ch], eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-15Ch]
mov     eax, [edx]
mov     ecx, [ebp-15Ch]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_6133B2
push    6Ch ; 'l'
push    offset dword_442BE0
mov     edx, [ebp-15Ch]
push    edx
mov     eax, [ebp-160h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-298h], eax
jmp     short loc_6133BC
mov     dword ptr [ebp-298h], 0
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     ecx, [ebp-54h]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-154h]
mov     eax, [edx]
mov     ecx, [ebp-154h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_61344A
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-154h]
push    edx
mov     eax, [ebp-158h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-29Ch], eax
jmp     short loc_613454
mov     dword ptr [ebp-29Ch], 0
mov     ecx, [ebp-54h]
mov     [ebp-15Ch], ecx
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     edx, [ebp-34h]
sub     edx, 2
jo      loc_61505C
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E0h]
mov     [eax], ecx
mov     edx, [ebp-0DCh]
mov     [eax+4], edx
mov     ecx, [ebp-0D8h]
mov     [eax+8], ecx
mov     edx, [ebp-0D4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
mov     eax, [ebp-2Ch]
sub     eax, 2
jo      loc_61505C
mov     [ebp-2A0h], eax
fild    dword ptr [ebp-2A0h]
fstp    dword ptr [ebp-2A4h]
mov     ecx, [ebp-2A4h]
push    ecx
mov     edx, [ebp-15Ch]
mov     eax, [edx]
mov     ecx, [ebp-15Ch]
push    ecx
call    dword ptr [eax+130h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_61359F
push    130h
push    offset dword_442DCC
mov     edx, [ebp-15Ch]
push    edx
mov     eax, [ebp-160h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A8h], eax
jmp     short loc_6135A9
mov     dword ptr [ebp-2A8h], 0
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Fh ; '/'
jmp     loc_612E55
mov     dword ptr [ebp-4], 30h ; '0'
mov     edx, offset aClassbdirectio; "ClassBDirection"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-154h], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-154h]
test    ecx, ecx
jz      loc_6139AA
mov     dword ptr [ebp-4], 31h ; '1'
mov     edx, offset aClassbfirstlef; "ClassBFirstLeft"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-144h], eax
mov     edx, offset aClassbfirsttop; "ClassBFirstTop"
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-148h], eax
mov     edx, offset aClassbwidth; "ClassBWidth"
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-44h]
push    ecx
call    sub_517120
mov     [ebp-14Ch], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     eax, [ebp-14Ch]
mov     [ebp-0D8h], eax
mov     dword ptr [ebp-0E0h], 3
mov     ecx, [ebp-148h]
mov     [ebp-0C8h], ecx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F0h]
mov     [edx], eax
mov     ecx, [ebp-0ECh]
mov     [edx+4], ecx
mov     eax, [ebp-0E8h]
mov     [edx+8], eax
mov     ecx, [ebp-0E4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E0h]
mov     [edx], eax
mov     ecx, [ebp-0DCh]
mov     [edx+4], ecx
mov     eax, [ebp-0D8h]
mov     [edx+8], eax
mov     ecx, [ebp-0D4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
fild    dword ptr [ebp-144h]
fstp    dword ptr [ebp-2ACh]
mov     edx, [ebp-2ACh]
push    edx
mov     eax, [ebp-154h]
mov     ecx, [eax]
mov     edx, [ebp-154h]
push    edx
call    dword ptr [ecx+268h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_6137C1
push    268h
push    offset dword_4402F0
mov     eax, [ebp-154h]
push    eax
mov     ecx, [ebp-158h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B0h], eax
jmp     short loc_6137CB
mov     dword ptr [ebp-2B0h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
push    0
push    80010004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp-154h]
mov     ecx, [eax]
mov     edx, [ebp-154h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613891
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-154h]
push    eax
mov     ecx, [ebp-158h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B4h], eax
jmp     short loc_61389B
mov     dword ptr [ebp-2B4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-15Ch], eax
push    0
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-2B8h]
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    dword ptr [ebp-2B8h]
fsub    dword ptr [ebp-144h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-15Ch]
mov     ecx, [eax]
mov     edx, [ebp-15Ch]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_61396A
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-15Ch]
push    eax
mov     ecx, [ebp-160h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2BCh], eax
jmp     short loc_613974
mov     dword ptr [ebp-2BCh], 0
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_613DDA
mov     dword ptr [ebp-4], 34h ; '4'
mov     edx, offset aClassbfirstlef; "ClassBFirstLeft"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-144h], eax
mov     edx, offset aClassbfirsttop; "ClassBFirstTop"
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-148h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     edx, [ebp-148h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E0h]
mov     [eax], ecx
mov     edx, [ebp-0DCh]
mov     [eax+4], edx
mov     ecx, [ebp-0D8h]
mov     [eax+8], ecx
mov     edx, [ebp-0D4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
fild    dword ptr [ebp-144h]
fstp    dword ptr [ebp-2C0h]
mov     eax, [ebp-2C0h]
push    eax
mov     ecx, [ebp-154h]
mov     edx, [ecx]
mov     eax, [ebp-154h]
push    eax
call    dword ptr [edx+268h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613B39
push    268h
push    offset dword_4402F0
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-158h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C4h], eax
jmp     short loc_613B43
mov     dword ptr [ebp-2C4h], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 35h ; '5'
push    0
push    80010003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp-154h]
mov     ecx, [eax]
mov     edx, [ebp-154h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613C05
push    70h ; 'p'
push    offset dword_4402F0
mov     eax, [ebp-154h]
push    eax
mov     ecx, [ebp-158h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C8h], eax
jmp     short loc_613C0F
mov     dword ptr [ebp-2C8h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-15Ch], eax
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-2CCh]
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    dword ptr [ebp-2CCh]
fsub    dword ptr [ebp-144h]
fnstsw  ax
test    al, 0Dh
jnz     loc_615057
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-15Ch]
mov     ecx, [eax]
mov     edx, [ebp-15Ch]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-160h], eax
cmp     dword ptr [ebp-160h], 0
jge     short loc_613CDE
push    84h
push    offset dword_4402F0
mov     eax, [ebp-15Ch]
push    eax
mov     ecx, [ebp-160h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D0h], eax
jmp     short loc_613CE8
mov     dword ptr [ebp-2D0h], 0
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 36h ; '6'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
mov     edx, offset aClassbheight; "ClassBHeight"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
mov     [ebp-2D4h], eax
fild    dword ptr [ebp-2D4h]
fstp    dword ptr [ebp-2D8h]
mov     ecx, [ebp-2D8h]
push    ecx
mov     edx, [ebp-154h]
mov     eax, [edx]
mov     ecx, [ebp-154h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_613DBE
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-154h]
push    edx
mov     eax, [ebp-158h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2DCh], eax
jmp     short loc_613DC8
mov     dword ptr [ebp-2DCh], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, offset aCmdminleft; "CmdMinLeft"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
mov     [ebp-2E0h], eax
fild    dword ptr [ebp-2E0h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
push    80010003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 39h ; '9'
mov     edx, offset aCmdmintop; "CmdMinTop"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
mov     [ebp-2E4h], eax
fild    dword ptr [ebp-2E4h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
push    80010004h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+338h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     edx, offset aCmdskinleft; "CmdSkinLeft"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-2E8h], eax
fild    dword ptr [ebp-2E8h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
push    80010003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     edx, offset aCmdskintop; "CmdSkinTop"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
mov     [ebp-2ECh], eax
fild    dword ptr [ebp-2ECh]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
push    80010004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     edx, offset aCmdcloseleft; "CmdCloseLeft"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
mov     [ebp-2F0h], eax
fild    dword ptr [ebp-2F0h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
push    80010003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Dh ; '='
mov     edx, offset aCmdclosetop; "CmdCloseTop"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-2F4h], eax
fild    dword ptr [ebp-2F4h]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
push    80010004h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Eh ; '>'
mov     edx, offset off_4508A8
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-154h], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-154h]
test    edx, edx
jz      loc_61478C
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-198h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 40h ; '@'
mov     edx, offset off_4508C8
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-3Ch]
push    ecx
call    sub_517120
mov     [ebp-144h], eax
mov     edx, offset off_4508E8
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-40h]
push    edx
call    sub_517120
mov     [ebp-148h], eax
mov     edx, offset off_450908
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-44h]
push    eax
call    sub_517120
mov     [ebp-14Ch], eax
mov     edx, offset off_450940
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-48h]
push    ecx
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0F0h], 3
mov     edx, [ebp-14Ch]
mov     [ebp-0D8h], edx
mov     dword ptr [ebp-0E0h], 3
mov     eax, [ebp-148h]
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-0D0h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F0h]
mov     [ecx], edx
mov     eax, [ebp-0ECh]
mov     [ecx+4], eax
mov     edx, [ebp-0E8h]
mov     [ecx+8], edx
mov     eax, [ebp-0E4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E0h]
mov     [ecx], edx
mov     eax, [ebp-0DCh]
mov     [ecx+4], eax
mov     edx, [ebp-0D8h]
mov     [ecx+8], edx
mov     eax, [ebp-0D4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
fild    dword ptr [ebp-144h]
fstp    dword ptr [ebp-2F8h]
mov     ecx, [ebp-2F8h]
push    ecx
mov     edx, [ebp-198h]
mov     eax, [edx]
mov     ecx, [ebp-198h]
push    ecx
call    dword ptr [eax+224h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_6143BE
push    224h
push    offset dword_443C10
mov     edx, [ebp-198h]
push    edx
mov     eax, [ebp-154h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2FCh], eax
jmp     short loc_6143C8
mov     dword ptr [ebp-2FCh], 0
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 41h ; 'A'
mov     edx, offset off_450964
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
push    eax
mov     eax, [ebp-198h]
mov     ecx, [eax]
mov     edx, [ebp-198h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_61444A
push    5Ch ; '\'
push    offset dword_443C10
mov     eax, [ebp-198h]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-300h], eax
jmp     short loc_614454
mov     dword ptr [ebp-300h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 42h ; 'B'
mov     edx, offset off_45098C
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
push    eax
mov     eax, [ebp-198h]
mov     ecx, [eax]
mov     edx, [ebp-198h]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_6144C4
push    64h ; 'd'
push    offset dword_443C10
mov     eax, [ebp-198h]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-304h], eax
jmp     short loc_6144CE
mov     dword ptr [ebp-304h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 43h ; 'C'
push    0FFFFFFFFh
mov     edx, [ebp-198h]
mov     eax, [edx]
mov     ecx, [ebp-198h]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_61452C
push    94h
push    offset dword_443C10
mov     edx, [ebp-198h]
push    edx
mov     eax, [ebp-154h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-308h], eax
jmp     short loc_614536
mov     dword ptr [ebp-308h], 0
mov     dword ptr [ebp-4], 44h ; 'D'
push    0
lea     ecx, [ebp-198h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 45h ; 'E'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp-19Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 46h ; 'F'
mov     edx, offset off_4509B8
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-3Ch]
push    eax
call    sub_517120
mov     [ebp-30Ch], eax
fild    dword ptr [ebp-30Ch]
fstp    dword ptr [ebp-0C8h]
mov     dword ptr [ebp-0D0h], 4
mov     edx, offset off_4509E0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-40h]
push    ecx
call    sub_517120
mov     [ebp-0E8h], eax
mov     dword ptr [ebp-0F0h], 3
mov     edx, offset off_450A04
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-44h]
push    edx
call    sub_517120
mov     [ebp-108h], eax
mov     dword ptr [ebp-110h], 3
mov     edx, offset off_450A2C
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-48h]
push    eax
call    sub_517120
mov     [ebp-128h], eax
mov     dword ptr [ebp-130h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D0h]
mov     [ecx], edx
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     edx, [ebp-0C8h]
mov     [ecx+8], edx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F0h]
mov     [ecx], edx
mov     eax, [ebp-0ECh]
mov     [ecx+4], eax
mov     edx, [ebp-0E8h]
mov     [ecx+8], edx
mov     eax, [ebp-0E4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-110h]
mov     [ecx], edx
mov     eax, [ebp-10Ch]
mov     [ecx+4], eax
mov     edx, [ebp-108h]
mov     [ecx+8], edx
mov     eax, [ebp-104h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-130h]
mov     [ecx], edx
mov     eax, [ebp-12Ch]
mov     [ecx+4], eax
mov     edx, [ebp-128h]
mov     [ecx+8], edx
mov     eax, [ebp-124h]
mov     [ecx+0Ch], eax
push    4
push    80011002h
mov     ecx, [ebp-19Ch]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 47h ; 'G'
mov     dword ptr [ebp-0C8h], 0FFFFFFFFh
mov     dword ptr [ebp-0D0h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
push    80010007h
mov     eax, [ebp-19Ch]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 48h ; 'H'
push    0
lea     ecx, [ebp-19Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_61488D
mov     dword ptr [ebp-4], 4Ah ; 'J'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
push    0
mov     eax, [ebp-154h]
mov     ecx, [eax]
mov     edx, [ebp-154h]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_614801
push    94h
push    offset dword_443C10
mov     eax, [ebp-154h]
push    eax
mov     ecx, [ebp-158h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-310h], eax
jmp     short loc_61480B
mov     dword ptr [ebp-310h], 0
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4Bh ; 'K'
mov     dword ptr [ebp-0C8h], 0
mov     dword ptr [ebp-0D0h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
push    80010007h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4Dh ; 'M'
lea     eax, [ebp-144h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_6148DE
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-314h], eax
jmp     short loc_6148E8
mov     dword ptr [ebp-314h], 0
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-144h]
push    edx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA2C
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-3Ch]
push    ecx
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-4Ch]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 4Eh ; 'N'
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_6149D8
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-154h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-318h], eax
jmp     short loc_6149E2
mov     dword ptr [ebp-318h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-144h]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA3C
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-3Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-4Ch]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 4Fh ; 'O'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7FCh]
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_614ACA
push    7FCh
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-31Ch], eax
jmp     short loc_614AD4
mov     dword ptr [ebp-31Ch], 0
mov     dword ptr [ebp-4], 50h ; 'P'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-154h], eax
mov     ecx, [ebp-154h]
mov     edx, [ecx]
mov     eax, [ebp-154h]
push    eax
call    dword ptr [edx+278h]
fnclex
mov     [ebp-158h], eax
cmp     dword ptr [ebp-158h], 0
jge     short loc_614B47
push    278h
push    offset dword_4402F0
mov     ecx, [ebp-154h]
push    ecx
mov     edx, [ebp-158h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-320h], eax
jmp     short loc_614B51
mov     dword ptr [ebp-320h], 0
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 51h ; 'Q'
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+190h]
fnclex
mov     [ebp-154h], eax
cmp     dword ptr [ebp-154h], 0
jge     short loc_614BA8
push    190h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-154h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-324h], eax
jmp     short loc_614BB2
mov     dword ptr [ebp-324h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-158h], eax
lea     ecx, [ebp-144h]
push    ecx
mov     edx, [ebp-158h]
mov     eax, [edx]
mov     ecx, [ebp-158h]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-15Ch], eax
cmp     dword ptr [ebp-15Ch], 0
jge     short loc_614C1F
push    70h ; 'p'
push    offset dword_4402F0
mov     edx, [ebp-158h]
push    edx
mov     eax, [ebp-15Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-328h], eax
jmp     short loc_614C29
mov     dword ptr [ebp-328h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-160h], eax
lea     edx, [ebp-148h]
push    edx
mov     eax, [ebp-160h]
mov     ecx, [eax]
mov     edx, [ebp-160h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-164h], eax
cmp     dword ptr [ebp-164h], 0
jge     short loc_614C96
push    78h ; 'x'
push    offset dword_4402F0
mov     eax, [ebp-160h]
push    eax
mov     ecx, [ebp-164h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-32Ch], eax
jmp     short loc_614CA0
mov     dword ptr [ebp-32Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-168h], eax
mov     dword ptr [ebp-128h], 80020004h
mov     dword ptr [ebp-130h], 0Ah
mov     dword ptr [ebp-118h], 80020004h
mov     dword ptr [ebp-120h], 0Ah
mov     dword ptr [ebp-108h], 80020004h
mov     dword ptr [ebp-110h], 0Ah
mov     eax, [ebp-148h]
mov     [ebp-0F8h], eax
mov     dword ptr [ebp-100h], 4
mov     ecx, [ebp-144h]
mov     [ebp-0E8h], ecx
mov     dword ptr [ebp-0F0h], 4
mov     dword ptr [ebp-0D8h], 80020004h
mov     dword ptr [ebp-0E0h], 0Ah
mov     dword ptr [ebp-0C8h], 80020004h
mov     dword ptr [ebp-0D0h], 0Ah
mov     edx, [ebp-50h]
mov     [ebp-1BCh], edx
mov     dword ptr [ebp-50h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-130h]
mov     [eax], ecx
mov     edx, [ebp-12Ch]
mov     [eax+4], edx
mov     ecx, [ebp-128h]
mov     [eax+8], ecx
mov     edx, [ebp-124h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-120h]
mov     [eax], ecx
mov     edx, [ebp-11Ch]
mov     [eax+4], edx
mov     ecx, [ebp-118h]
mov     [eax+8], ecx
mov     edx, [ebp-114h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-110h]
mov     [eax], ecx
mov     edx, [ebp-10Ch]
mov     [eax+4], edx
mov     ecx, [ebp-108h]
mov     [eax+8], ecx
mov     edx, [ebp-104h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-100h]
mov     [eax], ecx
mov     edx, [ebp-0FCh]
mov     [eax+4], edx
mov     ecx, [ebp-0F8h]
mov     [eax+8], ecx
mov     edx, [ebp-0F4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F0h]
mov     [eax], ecx
mov     edx, [ebp-0ECh]
mov     [eax+4], edx
mov     ecx, [ebp-0E8h]
mov     [eax+8], ecx
mov     edx, [ebp-0E4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E0h]
mov     [eax], ecx
mov     edx, [ebp-0DCh]
mov     [eax+4], edx
mov     ecx, [ebp-0D8h]
mov     [eax+8], ecx
mov     edx, [ebp-0D4h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D0h]
mov     [eax], ecx
mov     edx, [ebp-0CCh]
mov     [eax+4], edx
mov     ecx, [ebp-0C8h]
mov     [eax+8], ecx
mov     edx, [ebp-0C4h]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-1BCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-168h]
mov     eax, [edx]
mov     ecx, [ebp-168h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-16Ch], eax
cmp     dword ptr [ebp-16Ch], 0
jge     short loc_614F0B
push    280h
push    offset dword_4402F0
mov     edx, [ebp-168h]
push    edx
mov     eax, [ebp-16Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-330h], eax
jmp     short loc_614F15
mov     dword ptr [ebp-330h], 0
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 52h ; 'R'
mov     edx, offset aMarkcolor; "MarkColor"
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-144h], eax
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-144h]
push    edx
lea     eax, [ebp-50h]
push    eax
call    sub_5869E0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_615035
jmp     short loc_61501B
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     eax, [ebp-0C0h]
push    eax
lea     ecx, [ebp-0B0h]
push    ecx
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-198h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn