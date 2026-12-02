push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2F4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401EB0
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
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1C0h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41C527
push    1C0h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_41C531
mov     dword ptr [ebp-1D8h], 0
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+828h]
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41C576
push    828h
push    offset dword_409A74
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_41C580
mov     dword ptr [ebp-1DCh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp-180h]
mov     ecx, [eax]
mov     edx, [ebp-180h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41C603
push    80h
push    offset dword_409868
mov     eax, [ebp-180h]
push    eax
mov     ecx, [ebp-184h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_41C60D
mov     dword ptr [ebp-1E0h], 0
mov     edx, [ebp-16Ch]
mov     [ebp-0B0h], edx
mov     dword ptr [ebp-0B8h], 4
lea     edx, [ebp-0B8h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp-180h]
mov     eax, [edx]
mov     ecx, [ebp-180h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41C6B5
push    88h
push    offset dword_409868
mov     edx, [ebp-180h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_41C6BF
mov     dword ptr [ebp-1E4h], 0
mov     ecx, [ebp-16Ch]
mov     [ebp-0B0h], ecx
mov     dword ptr [ebp-0B8h], 4
lea     edx, [ebp-0B8h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
cmp     dword ptr [edx+78h], 0
jnz     short loc_41C767
mov     dword ptr [ebp-4], 7
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41C751
push    60h ; '`'
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_41C75B
mov     dword ptr [ebp-1E8h], 0
mov     ecx, [ebp+8]
mov     edx, [ebp-16Ch]
mov     [ecx+78h], edx
mov     dword ptr [ebp-4], 9
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41C7C1
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_41C7CB
mov     dword ptr [ebp-1ECh], 0
lea     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41C81E
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-184h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_41C828
mov     dword ptr [ebp-1F0h], 0
mov     edx, [ebp+8]
mov     eax, [edx+78h]
push    eax
mov     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp-16Ch]
push    edx
push    0
push    0
push    26h ; '&'
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+360h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41C88F
push    360h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_41C899
mov     dword ptr [ebp-1F4h], 0
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
cmp     word ptr [eax+5Ch], 0FFFFh
jnz     loc_41CF33
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+74h], 0FFFFFFFFh
jnz     loc_41CA1F
mov     dword ptr [ebp-4], 0Ch
lea     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41C91C
push    80h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_41C926
mov     dword ptr [ebp-1F8h], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41C979
push    88h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_41C983
mov     dword ptr [ebp-1FCh], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+70h]
push    edx
fld     dword ptr [ebp-170h]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-16Ch]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+360h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41CA10
push    360h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_41CA1A
mov     dword ptr [ebp-200h], 0
jmp     loc_41CF33
mov     dword ptr [ebp-4], 0Eh
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41CA79
push    88h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_41CA83
mov     dword ptr [ebp-204h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+70h]
push    edx
mov     eax, [ebp-16Ch]
push    eax
push    0
push    0
push    0
push    6
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+360h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41CAE5
push    360h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_41CAEF
mov     dword ptr [ebp-208h], 0
mov     dword ptr [ebp-4], 0Fh
lea     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41CB49
push    80h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_41CB53
mov     dword ptr [ebp-20Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx+70h]
push    eax
push    0
mov     ecx, [ebp-16Ch]
push    ecx
push    0
push    0
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41CBB5
push    360h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-184h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_41CBBF
mov     dword ptr [ebp-210h], 0
mov     dword ptr [ebp-4], 10h
lea     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41CC19
push    80h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_41CC23
mov     dword ptr [ebp-214h], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41CC76
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_41CC80
mov     dword ptr [ebp-218h], 0
lea     ecx, [ebp-174h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41CCD3
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-188h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_41CCDD
mov     dword ptr [ebp-21Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx+74h]
push    eax
mov     ecx, [ebp-174h]
push    ecx
fld     dword ptr [ebp-170h]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
push    0
fld     dword ptr [ebp-16Ch]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41CD6F
push    360h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-18Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_41CD79
mov     dword ptr [ebp-220h], 0
mov     dword ptr [ebp-4], 11h
lea     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41CDD3
push    88h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_41CDDD
mov     dword ptr [ebp-224h], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41CE30
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_41CE3A
mov     dword ptr [ebp-228h], 0
lea     ecx, [ebp-174h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41CE8D
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-188h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_41CE97
mov     dword ptr [ebp-22Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx+74h]
push    eax
fld     dword ptr [ebp-174h]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-170h]
push    ecx
fld     dword ptr [ebp-16Ch]
fsub    ds:flt_401E58
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
push    0
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41CF29
push    360h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-18Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_41CF33
mov     dword ptr [ebp-230h], 0
mov     dword ptr [ebp-4], 14h
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41CF7F
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_41CF89
mov     dword ptr [ebp-234h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-184h], eax
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-184h]
mov     edx, [ecx]
mov     eax, [ebp-184h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41CFF3
push    60h ; '`'
push    offset dword_409868
mov     ecx, [ebp-184h]
push    ecx
mov     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_41CFFD
mov     dword ptr [ebp-238h], 0
cmp     dword_422644, 0
jnz     short loc_41D022
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-23Ch], offset dword_422644
jmp     short loc_41D02C
mov     dword ptr [ebp-23Ch], offset dword_422644
mov     eax, [ebp-23Ch]
mov     ecx, [eax]
mov     [ebp-18Ch], ecx
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
mov     dword ptr [ebp-0E0h], 80020004h
mov     dword ptr [ebp-0E8h], 0Ah
mov     dword ptr [ebp-0D0h], 80020004h
mov     dword ptr [ebp-0D8h], 0Ah
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], 80020004h
mov     dword ptr [ebp-0B8h], 0Ah
lea     edx, [ebp-50h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F8h]
mov     [eax], ecx
mov     edx, [ebp-0F4h]
mov     [eax+4], edx
mov     ecx, [ebp-0F0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ECh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E8h]
mov     [eax], ecx
mov     edx, [ebp-0E4h]
mov     [eax+4], edx
mov     ecx, [ebp-0E0h]
mov     [eax+8], ecx
mov     edx, [ebp-0DCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D8h]
mov     [eax], ecx
mov     edx, [ebp-0D4h]
mov     [eax+4], edx
mov     ecx, [ebp-0D0h]
mov     [eax+8], ecx
mov     edx, [ebp-0CCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C8h]
mov     [eax], ecx
mov     edx, [ebp-0C4h]
mov     [eax+4], edx
mov     ecx, [ebp-0C0h]
mov     [eax+8], ecx
mov     edx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B8h]
mov     [eax], ecx
mov     edx, [ebp-0B4h]
mov     [eax+4], edx
mov     ecx, [ebp-0B0h]
mov     [eax+8], ecx
mov     edx, [ebp-0ACh]
mov     [eax+0Ch], edx
mov     eax, [ebp-18Ch]
mov     ecx, [eax]
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41D1D3
push    44h ; 'D'
push    offset dword_408E68
mov     eax, [ebp-18Ch]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_41D1DD
mov     dword ptr [ebp-240h], 0
mov     edx, [ebp-44h]
push    edx
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
push    0
push    0
mov     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
push    0
push    0
mov     edx, [ebp-50h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     edi, eax
setz    cl
neg     ecx
and     si, cx
mov     [ebp-194h], si
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-194h]
test    ecx, ecx
jz      short loc_41D285
jmp     loc_41F4B6
mov     dword ptr [ebp-4], 17h
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41D2D1
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_41D2DB
mov     dword ptr [ebp-244h], 0
mov     edx, [ebp-44h]
push    edx
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-184h], ax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-184h]
test    eax, eax
jz      loc_41D86E
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-180h]
mov     ecx, [eax]
mov     edx, [ebp-180h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41D381
push    60h ; '`'
push    offset dword_409868
mov     eax, [ebp-180h]
push    eax
mov     ecx, [ebp-184h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_41D38B
mov     dword ptr [ebp-248h], 0
lea     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41D3DE
push    80h
push    offset dword_409A44
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_41D3E8
mov     dword ptr [ebp-24Ch], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41D43B
push    88h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-18Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_41D445
mov     dword ptr [ebp-250h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-190h], eax
lea     edx, [ebp-174h]
push    edx
mov     eax, [ebp-190h]
mov     ecx, [eax]
mov     edx, [ebp-190h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_41D4B8
push    80h
push    offset dword_409868
mov     eax, [ebp-190h]
push    eax
mov     ecx, [ebp-194h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_41D4C2
mov     dword ptr [ebp-254h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-198h], eax
lea     eax, [ebp-178h]
push    eax
mov     ecx, [ebp-198h]
mov     edx, [ecx]
mov     eax, [ebp-198h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-19Ch], eax
cmp     dword ptr [ebp-19Ch], 0
jge     short loc_41D535
push    88h
push    offset dword_409868
mov     ecx, [ebp-198h]
push    ecx
mov     edx, [ebp-19Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_41D53F
mov     dword ptr [ebp-258h], 0
mov     dword ptr [ebp-150h], 80020004h
mov     dword ptr [ebp-158h], 0Ah
mov     dword ptr [ebp-140h], 80020004h
mov     dword ptr [ebp-148h], 0Ah
mov     dword ptr [ebp-130h], 80020004h
mov     dword ptr [ebp-138h], 0Ah
mov     dword ptr [ebp-120h], 80020004h
mov     dword ptr [ebp-128h], 0Ah
mov     dword ptr [ebp-110h], 80020004h
mov     dword ptr [ebp-118h], 0Ah
mov     eax, [ebp-178h]
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 4
mov     ecx, [ebp-174h]
mov     [ebp-0F0h], ecx
mov     dword ptr [ebp-0F8h], 4
mov     edx, [ebp-170h]
mov     [ebp-0D0h], edx
mov     dword ptr [ebp-0D8h], 4
mov     dword ptr [ebp-0E0h], 2
mov     dword ptr [ebp-0E8h], 2
mov     eax, [ebp-16Ch]
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 4
mov     dword ptr [ebp-0C0h], 2
mov     dword ptr [ebp-0C8h], 2
mov     ecx, [ebp-4Ch]
mov     [ebp-1CCh], ecx
mov     dword ptr [ebp-4Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-158h]
mov     [edx], eax
mov     ecx, [ebp-154h]
mov     [edx+4], ecx
mov     eax, [ebp-150h]
mov     [edx+8], eax
mov     ecx, [ebp-14Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-118h]
mov     [edx], eax
mov     ecx, [ebp-114h]
mov     [edx+4], ecx
mov     eax, [ebp-110h]
mov     [edx+8], eax
mov     ecx, [ebp-10Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F8h]
mov     [edx], eax
mov     ecx, [ebp-0F4h]
mov     [edx+4], ecx
mov     eax, [ebp-0F0h]
mov     [edx+8], eax
mov     ecx, [ebp-0ECh]
mov     [edx+0Ch], ecx
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
lea     ecx, [ebp-0B8h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-1CCh]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+364h]
fnclex
mov     [ebp-1A0h], eax
cmp     dword ptr [ebp-1A0h], 0
jge     short loc_41D844
push    364h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-1A0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_41D84E
mov     dword ptr [ebp-25Ch], 0
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     loc_41F4B6
mov     dword ptr [ebp-4], 1Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-180h]
mov     eax, [edx]
mov     ecx, [ebp-180h]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41D8DF
push    60h ; '`'
push    offset dword_409868
mov     edx, [ebp-180h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_41D8E9
mov     dword ptr [ebp-260h], 0
cmp     dword_422644, 0
jnz     short loc_41D90E
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-264h], offset dword_422644
jmp     short loc_41D918
mov     dword ptr [ebp-264h], offset dword_422644
mov     ecx, [ebp-264h]
mov     edx, [ecx]
mov     [ebp-188h], edx
mov     dword ptr [ebp-0F0h], 80020004h
mov     dword ptr [ebp-0F8h], 0Ah
mov     dword ptr [ebp-0E0h], 80020004h
mov     dword ptr [ebp-0E8h], 0Ah
mov     dword ptr [ebp-0D0h], 80020004h
mov     dword ptr [ebp-0D8h], 0Ah
mov     dword ptr [ebp-0C0h], 80020004h
mov     dword ptr [ebp-0C8h], 0Ah
mov     dword ptr [ebp-0B0h], offset dword_40878C
mov     dword ptr [ebp-0B8h], 8
lea     eax, [ebp-50h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F8h]
mov     [ecx], edx
mov     eax, [ebp-0F4h]
mov     [ecx+4], eax
mov     edx, [ebp-0F0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ECh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D8h]
mov     [ecx], edx
mov     eax, [ebp-0D4h]
mov     [ecx+4], eax
mov     edx, [ebp-0D0h]
mov     [ecx+8], edx
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C8h]
mov     [ecx], edx
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     edx, [ebp-0C0h]
mov     [ecx+8], edx
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B8h]
mov     [ecx], edx
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     edx, [ebp-0B0h]
mov     [ecx+8], edx
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-188h]
mov     edx, [ecx]
mov     eax, [ebp-188h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41DABF
push    44h ; 'D'
push    offset dword_408E68
mov     ecx, [ebp-188h]
push    ecx
mov     edx, [ebp-18Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-268h], eax
jmp     short loc_41DAC9
mov     dword ptr [ebp-268h], 0
push    0
push    0
mov     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
push    0
push    0
mov     edx, [ebp-50h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     esi, eax
setz    cl
neg     ecx
mov     [ebp-190h], cx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-190h]
test    ecx, ecx
jz      loc_41DF3A
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
lea     ecx, [ebp-1ACh]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41DBB3
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_41DBBD
mov     dword ptr [ebp-26Ch], 0
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41DC0B
push    37Ch
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-184h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_41DC15
mov     dword ptr [ebp-270h], 0
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41DC68
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-188h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-274h], eax
jmp     short loc_41DC72
mov     dword ptr [ebp-274h], 0
fld     dword ptr [ebp-16Ch]
fsub    dword ptr [ebp-170h]
cmp     dword_422000, 0
jnz     short loc_41DC8F
fdiv    ds:flt_4015BC
jmp     short loc_41DC9A
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-1ACh]
mov     edx, [ecx]
mov     eax, [ebp-1ACh]
push    eax
call    dword ptr [edx+0E4h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41DCF4
push    0E4h
push    offset dword_409A44
mov     ecx, [ebp-1ACh]
push    ecx
mov     edx, [ebp-18Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_41DCFE
mov     dword ptr [ebp-278h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41DD53
push    824h
push    offset dword_409A74
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-27Ch], eax
jmp     short loc_41DD5D
mov     dword ptr [ebp-27Ch], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41DDAB
push    380h
push    offset dword_409A44
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_41DDB5
mov     dword ptr [ebp-280h], 0
lea     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41DE08
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-188h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_41DE12
mov     dword ptr [ebp-284h], 0
fld     dword ptr [ebp-16Ch]
fsub    dword ptr [ebp-170h]
cmp     dword_422000, 0
jnz     short loc_41DE2F
fdiv    ds:flt_4015BC
jmp     short loc_41DE3A
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-1ACh]
mov     eax, [edx]
mov     ecx, [ebp-1ACh]
push    ecx
call    dword ptr [eax+0ECh]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41DE94
push    0ECh
push    offset dword_409A44
mov     edx, [ebp-1ACh]
push    edx
mov     eax, [ebp-18Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_41DE9E
mov     dword ptr [ebp-288h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
push    0
lea     ecx, [ebp-1ACh]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41DF09
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_41DF13
mov     dword ptr [ebp-28Ch], 0
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
push    offset dword_409198
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_41F4B6
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, [ebp+8]
cmp     dword ptr [edx+64h], 0
jnz     loc_41EA08
mov     dword ptr [ebp-4], 24h ; '$'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-180h]
mov     eax, [edx]
mov     ecx, [ebp-180h]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41DFBF
push    60h ; '`'
push    offset dword_409868
mov     edx, [ebp-180h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_41DFC9
mov     dword ptr [ebp-290h], 0
lea     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41E01C
push    80h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-188h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_41E026
mov     dword ptr [ebp-294h], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41E06B
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-18Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-298h], eax
jmp     short loc_41E075
mov     dword ptr [ebp-298h], 0
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41E0C3
push    37Ch
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-190h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-29Ch], eax
jmp     short loc_41E0CD
mov     dword ptr [ebp-29Ch], 0
lea     eax, [ebp-174h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_41E120
push    88h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-194h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A0h], eax
jmp     short loc_41E12A
mov     dword ptr [ebp-2A0h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-198h], eax
lea     edx, [ebp-178h]
push    edx
mov     eax, [ebp-198h]
mov     ecx, [eax]
mov     edx, [ebp-198h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-19Ch], eax
cmp     dword ptr [ebp-19Ch], 0
jge     short loc_41E19D
push    80h
push    offset dword_409868
mov     eax, [ebp-198h]
push    eax
mov     ecx, [ebp-19Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A4h], eax
jmp     short loc_41E1A7
mov     dword ptr [ebp-2A4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1A0h], eax
lea     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-1A0h]
mov     edx, [ecx]
mov     eax, [ebp-1A0h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-1A4h], eax
cmp     dword ptr [ebp-1A4h], 0
jge     short loc_41E21A
push    88h
push    offset dword_409868
mov     ecx, [ebp-1A0h]
push    ecx
mov     edx, [ebp-1A4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A8h], eax
jmp     short loc_41E224
mov     dword ptr [ebp-2A8h], 0
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 80020004h
mov     dword ptr [ebp-158h], 0Ah
mov     dword ptr [ebp-140h], 80020004h
mov     dword ptr [ebp-148h], 0Ah
mov     dword ptr [ebp-130h], 80020004h
mov     dword ptr [ebp-138h], 0Ah
mov     dword ptr [ebp-120h], 80020004h
mov     dword ptr [ebp-128h], 0Ah
mov     eax, [ebp-17Ch]
mov     [ebp-110h], eax
mov     dword ptr [ebp-118h], 4
mov     ecx, [ebp-178h]
mov     [ebp-100h], ecx
mov     dword ptr [ebp-108h], 4
mov     edx, [ebp-174h]
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-0E8h], 4
mov     dword ptr [ebp-0F0h], 2
mov     dword ptr [ebp-0F8h], 2
mov     eax, [ebp-16Ch]
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 4
mov     ecx, [ebp-170h]
mov     [ebp-0C0h], ecx
mov     dword ptr [ebp-0C8h], 4
mov     dword ptr [ebp-0D0h], 3
mov     dword ptr [ebp-0D8h], 2
mov     edx, [ebp-4Ch]
mov     [ebp-1D0h], edx
mov     dword ptr [ebp-4Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-168h]
mov     [eax], ecx
mov     edx, [ebp-164h]
mov     [eax+4], edx
mov     ecx, [ebp-160h]
mov     [eax+8], ecx
mov     edx, [ebp-15Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-158h]
mov     [eax], ecx
mov     edx, [ebp-154h]
mov     [eax+4], edx
mov     ecx, [ebp-150h]
mov     [eax+8], ecx
mov     edx, [ebp-14Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-148h]
mov     [eax], ecx
mov     edx, [ebp-144h]
mov     [eax+4], edx
mov     ecx, [ebp-140h]
mov     [eax+8], ecx
mov     edx, [ebp-13Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-138h]
mov     [eax], ecx
mov     edx, [ebp-134h]
mov     [eax+4], edx
mov     ecx, [ebp-130h]
mov     [eax+8], ecx
mov     edx, [ebp-12Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-128h]
mov     [eax], ecx
mov     edx, [ebp-124h]
mov     [eax+4], edx
mov     ecx, [ebp-120h]
mov     [eax+8], ecx
mov     edx, [ebp-11Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-118h]
mov     [eax], ecx
mov     edx, [ebp-114h]
mov     [eax+4], edx
mov     ecx, [ebp-110h]
mov     [eax+8], ecx
mov     edx, [ebp-10Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-108h]
mov     [eax], ecx
mov     edx, [ebp-104h]
mov     [eax+4], edx
mov     ecx, [ebp-100h]
mov     [eax+8], ecx
mov     edx, [ebp-0FCh]
mov     [eax+0Ch], edx
lea     eax, [ebp-0E8h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0F8h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-1D0h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+364h]
fnclex
mov     [ebp-1A8h], eax
cmp     dword ptr [ebp-1A8h], 0
jge     short loc_41E554
push    364h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-1A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ACh], eax
jmp     short loc_41E55E
mov     dword ptr [ebp-2ACh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 25h ; '%'
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
lea     edx, [ebp-1B0h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41E5E9
push    824h
push    offset dword_409A74
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B0h], eax
jmp     short loc_41E5F3
mov     dword ptr [ebp-2B0h], 0
mov     dword ptr [ebp-0D0h], 2
mov     dword ptr [ebp-0D8h], 2
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41E65A
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B4h], eax
jmp     short loc_41E664
mov     dword ptr [ebp-2B4h], 0
mov     ecx, [ebp-16Ch]
mov     [ebp-0B0h], ecx
mov     dword ptr [ebp-0B8h], 4
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41E6C8
push    37Ch
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B8h], eax
jmp     short loc_41E6D2
mov     dword ptr [ebp-2B8h], 0
mov     eax, [ebp-170h]
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-0C8h], 4
mov     dword ptr [ebp-0E0h], 3
mov     dword ptr [ebp-0E8h], 2
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-0E8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-1B0h]
mov     ecx, [eax]
mov     edx, [ebp-1B0h]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41E7B6
push    0E4h
push    offset dword_409A44
mov     eax, [ebp-1B0h]
push    eax
mov     ecx, [ebp-18Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2BCh], eax
jmp     short loc_41E7C0
mov     dword ptr [ebp-2BCh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41E821
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C0h], eax
jmp     short loc_41E82B
mov     dword ptr [ebp-2C0h], 0
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41E879
push    380h
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-184h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C4h], eax
jmp     short loc_41E883
mov     dword ptr [ebp-2C4h], 0
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41E8D6
push    88h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-188h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C8h], eax
jmp     short loc_41E8E0
mov     dword ptr [ebp-2C8h], 0
fld     dword ptr [ebp-16Ch]
fsub    dword ptr [ebp-170h]
cmp     dword_422000, 0
jnz     short loc_41E8FD
fdiv    ds:flt_4015BC
jmp     short loc_41E908
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-1B0h]
mov     edx, [ecx]
mov     eax, [ebp-1B0h]
push    eax
call    dword ptr [edx+0ECh]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41E962
push    0ECh
push    offset dword_409A44
mov     ecx, [ebp-1B0h]
push    ecx
mov     edx, [ebp-18Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2CCh], eax
jmp     short loc_41E96C
mov     dword ptr [ebp-2CCh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
push    0
lea     eax, [ebp-1B0h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
lea     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41E9D7
push    824h
push    offset dword_409A74
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D0h], eax
jmp     short loc_41E9E1
mov     dword ptr [ebp-2D0h], 0
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
push    offset dword_409198
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_41F4B6
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+64h], 1
jnz     loc_41F4B6
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-180h], eax
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-180h]
mov     edx, [ecx]
mov     eax, [ebp-180h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41EA8D
push    60h ; '`'
push    offset dword_409868
mov     ecx, [ebp-180h]
push    ecx
mov     edx, [ebp-184h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D4h], eax
jmp     short loc_41EA97
mov     dword ptr [ebp-2D4h], 0
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41EAEA
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-188h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D8h], eax
jmp     short loc_41EAF4
mov     dword ptr [ebp-2D8h], 0
lea     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41EB47
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-18Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2DCh], eax
jmp     short loc_41EB51
mov     dword ptr [ebp-2DCh], 0
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-190h], eax
cmp     dword ptr [ebp-190h], 0
jge     short loc_41EB96
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-190h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2E0h], eax
jmp     short loc_41EBA0
mov     dword ptr [ebp-2E0h], 0
lea     edx, [ebp-174h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+380h]
fnclex
mov     [ebp-194h], eax
cmp     dword ptr [ebp-194h], 0
jge     short loc_41EBEE
push    380h
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-194h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2E4h], eax
jmp     short loc_41EBF8
mov     dword ptr [ebp-2E4h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-198h], eax
lea     ecx, [ebp-178h]
push    ecx
mov     edx, [ebp-198h]
mov     eax, [edx]
mov     ecx, [ebp-198h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-19Ch], eax
cmp     dword ptr [ebp-19Ch], 0
jge     short loc_41EC6B
push    80h
push    offset dword_409868
mov     edx, [ebp-198h]
push    edx
mov     eax, [ebp-19Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2E8h], eax
jmp     short loc_41EC75
mov     dword ptr [ebp-2E8h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-1A0h], eax
lea     edx, [ebp-17Ch]
push    edx
mov     eax, [ebp-1A0h]
mov     ecx, [eax]
mov     edx, [ebp-1A0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-1A4h], eax
cmp     dword ptr [ebp-1A4h], 0
jge     short loc_41ECE8
push    88h
push    offset dword_409868
mov     eax, [ebp-1A0h]
push    eax
mov     ecx, [ebp-1A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ECh], eax
jmp     short loc_41ECF2
mov     dword ptr [ebp-2ECh], 0
mov     dword ptr [ebp-160h], 80020004h
mov     dword ptr [ebp-168h], 0Ah
mov     dword ptr [ebp-150h], 80020004h
mov     dword ptr [ebp-158h], 0Ah
mov     dword ptr [ebp-140h], 80020004h
mov     dword ptr [ebp-148h], 0Ah
mov     dword ptr [ebp-130h], 80020004h
mov     dword ptr [ebp-138h], 0Ah
mov     dword ptr [ebp-120h], 80020004h
mov     dword ptr [ebp-128h], 0Ah
mov     edx, [ebp-17Ch]
mov     [ebp-110h], edx
mov     dword ptr [ebp-118h], 4
mov     eax, [ebp-178h]
mov     [ebp-100h], eax
mov     dword ptr [ebp-108h], 4
mov     ecx, [ebp-170h]
mov     [ebp-0D0h], ecx
mov     dword ptr [ebp-0D8h], 4
mov     edx, [ebp-174h]
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-0E8h], 4
mov     dword ptr [ebp-0F0h], 3
mov     dword ptr [ebp-0F8h], 2
mov     eax, [ebp-16Ch]
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 4
mov     dword ptr [ebp-0C0h], 2
mov     dword ptr [ebp-0C8h], 2
mov     ecx, [ebp-4Ch]
mov     [ebp-1D4h], ecx
mov     dword ptr [ebp-4Ch], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-168h]
mov     [edx], eax
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
mov     eax, [ebp-160h]
mov     [edx+8], eax
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-158h]
mov     [edx], eax
mov     ecx, [ebp-154h]
mov     [edx+4], ecx
mov     eax, [ebp-150h]
mov     [edx+8], eax
mov     ecx, [ebp-14Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-148h]
mov     [edx], eax
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
mov     eax, [ebp-140h]
mov     [edx+8], eax
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-138h]
mov     [edx], eax
mov     ecx, [ebp-134h]
mov     [edx+4], ecx
mov     eax, [ebp-130h]
mov     [edx+8], eax
mov     ecx, [ebp-12Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-128h]
mov     [edx], eax
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
mov     eax, [ebp-120h]
mov     [edx+8], eax
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-118h]
mov     [edx], eax
mov     ecx, [ebp-114h]
mov     [edx+4], ecx
mov     eax, [ebp-110h]
mov     [edx+8], eax
mov     ecx, [ebp-10Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-108h]
mov     [edx], eax
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     eax, [ebp-100h]
mov     [edx+8], eax
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp-0E8h]
push    edx
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-1D4h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+364h]
fnclex
mov     [ebp-1A8h], eax
cmp     dword ptr [ebp-1A8h], 0
jge     short loc_41F022
push    364h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-1A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2F0h], eax
jmp     short loc_41F02C
mov     dword ptr [ebp-2F0h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
lea     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2Fh ; '/'
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41F0B7
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2F4h], eax
jmp     short loc_41F0C1
mov     dword ptr [ebp-2F4h], 0
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+37Ch]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41F10F
push    37Ch
push    offset dword_409A44
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-184h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2F8h], eax
jmp     short loc_41F119
mov     dword ptr [ebp-2F8h], 0
lea     eax, [ebp-16Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41F16C
push    80h
push    offset dword_409A44
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-188h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2FCh], eax
jmp     short loc_41F176
mov     dword ptr [ebp-2FCh], 0
fld     dword ptr [ebp-16Ch]
fsub    dword ptr [ebp-170h]
cmp     dword_422000, 0
jnz     short loc_41F193
fdiv    ds:flt_4015BC
jmp     short loc_41F19E
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-1B4h]
mov     edx, [ecx]
mov     eax, [ebp-1B4h]
push    eax
call    dword ptr [edx+0E4h]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41F1F8
push    0E4h
push    offset dword_409A44
mov     ecx, [ebp-1B4h]
push    ecx
mov     edx, [ebp-18Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-300h], eax
jmp     short loc_41F202
mov     dword ptr [ebp-300h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 30h ; '0'
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41F257
push    824h
push    offset dword_409A74
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-304h], eax
jmp     short loc_41F261
mov     dword ptr [ebp-304h], 0
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+380h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_41F2AF
push    380h
push    offset dword_409A44
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-184h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-308h], eax
jmp     short loc_41F2B9
mov     dword ptr [ebp-308h], 0
mov     dword ptr [ebp-0C0h], 2
mov     dword ptr [ebp-0C8h], 2
lea     ecx, [ebp-16Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 0
jge     short loc_41F320
push    88h
push    offset dword_409A44
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-188h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-30Ch], eax
jmp     short loc_41F32A
mov     dword ptr [ebp-30Ch], 0
fld     dword ptr [ebp-16Ch]
fsub    dword ptr [ebp-170h]
fstp    dword ptr [ebp-0B0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_41F564
mov     dword ptr [ebp-0B8h], 4
mov     dword ptr [ebp-0D0h], 3
mov     dword ptr [ebp-0D8h], 2
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-0B8h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp-0D8h]
push    edx
lea     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-1B4h]
mov     eax, [edx]
mov     ecx, [ebp-1B4h]
push    ecx
call    dword ptr [eax+0ECh]
fnclex
mov     [ebp-18Ch], eax
cmp     dword ptr [ebp-18Ch], 0
jge     short loc_41F409
push    0ECh
push    offset dword_409A44
mov     edx, [ebp-1B4h]
push    edx
mov     eax, [ebp-18Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-310h], eax
jmp     short loc_41F413
mov     dword ptr [ebp-310h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
push    0
lea     ecx, [ebp-1B4h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
lea     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_41F48A
push    824h
push    offset dword_409A74
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-314h], eax
jmp     short loc_41F494
mov     dword ptr [ebp-314h], 0
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
push    offset dword_409198
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
wait
push    offset sub_41F542
jmp     short loc_41F50F
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     eax, [ebp-1B4h]
push    eax
lea     ecx, [ebp-1B0h]
push    ecx
lea     edx, [ebp-1ACh]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn