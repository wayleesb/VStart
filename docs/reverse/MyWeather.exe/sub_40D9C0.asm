push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401428
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     edi, edi
mov     [ebp-8], edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-94h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-88h], offset aString; "<string>"
mov     dword ptr [ebp-90h], 8
lea     edx, [ebp-90h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    0FFFFFFFFh
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-70h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-94h], eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-2Ch]
push    edx
push    1
mov     esi, ds:__imp___vbaUbound; MSVBVM60
call    esi ; __imp___vbaUbound; MSVBVM60
test    eax, eax
jle     loc_40EBF9
mov     eax, [ebp-2Ch]
push    eax
push    1
call    esi ; __imp___vbaUbound; MSVBVM60
mov     [ebp-0A8h], eax
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
cmp     edi, [ebp-0A8h]
mov     ecx, [ebp-2Ch]
jg      loc_40DC32
test    ecx, ecx
jz      short loc_40DB1C
cmp     word ptr [ecx], 1
jnz     short loc_40DB1C
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40DB13
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40DB25
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aString_0; "</string>"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_40DC1E
sub     eax, 1
jo      loc_40EC84
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 3
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40DB7F
cmp     word ptr [ecx], 1
jnz     short loc_40DB7F
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40DB76
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40DB88
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     edx, [ebp-60h]
push    edx
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     [ebp-68h], eax
mov     dword ptr [ebp-70h], 8
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp_rtcTrimVar
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40DBD5
cmp     word ptr [eax], 1
jnz     short loc_40DBD5
mov     esi, edi
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40DBD0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_40DBDD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-2Ch]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, 1
add     eax, edi
jo      loc_40EC84
mov     edi, eax
jmp     loc_40DAE7
test    ecx, ecx
jz      short loc_40DC5B
cmp     word ptr [ecx], 1
jnz     short loc_40DC5B
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40DC52
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40DC64
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_408E54
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_40DDE6
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40DC9F
push    offset dword_422644
push    offset dword_408E78
mov     edi, ds:__imp___vbaNew2; MSVBVM60
call    edi ; __imp___vbaNew2; MSVBVM60
jmp     short loc_40DCA5
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     eax, [esi]
lea     ecx, [ebp-44h]
push    ecx
push    67h ; 'g'
push    esi
call    dword ptr [eax+48h]
fnclex
test    eax, eax
jge     short loc_40DCCC
push    48h ; 'H'
push    offset dword_408E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+8]
lea     ecx, [eax+34h]
mov     esi, [eax]
push    0
push    0FFFFFFFFh
push    1
mov     edx, [ecx]
push    edx
push    offset aCity_0; "[CITY]"
mov     eax, [ebp-44h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, esi
mov     esi, [ebp+8]
push    esi
call    dword ptr [ecx+70Ch]
test    eax, eax
jge     short loc_40DD16
push    70Ch
push    offset dword_408844
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40DD3E
push    offset dword_422644
push    offset dword_408E78
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     eax, dword_422044
test    eax, eax
jnz     short loc_40DD59
push    offset dword_422044
push    offset dword_406484
call    edi ; __imp___vbaNew2; MSVBVM60
mov     edi, [esi]
mov     ecx, dword_422044
push    ecx
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_40DD8A
push    10h
push    offset dword_408E68
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40DD90
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, [ebp+8]
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+94h]
fnclex
test    eax, eax
jge     short loc_40DDBB
push    94h
push    offset dword_408814
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2A8h]
fnclex
test    eax, eax
jge     short loc_40DDD8
push    2A8h
push    offset dword_408814
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, offset dword_40878C
lea     ecx, [esi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40DE12
cmp     word ptr [eax], 1
jnz     short loc_40DE12
mov     esi, 1
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40DE09
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edi, ds:0[esi*4]
jmp     short loc_40DE1D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40DE42
cmp     word ptr [eax], 1
jnz     short loc_40DE42
mov     esi, 1
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40DE3D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
shl     esi, 2
jmp     short loc_40DE4D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-2Ch]
push    1
mov     edx, [eax+0Ch]
mov     eax, [edx+edi]
push    eax
push    offset dword_408EA0
push    0
call    ds:__imp___vbaInStr; MSVBVM60
xor     edx, edx
test    eax, eax
setle   dl
push    1
mov     ecx, [ebp-2Ch]
mov     eax, [ecx+0Ch]
mov     ecx, [eax+esi]
push    ecx
push    offset dword_408EAC
push    0
mov     [ebp-0C8h], edx
call    ds:__imp___vbaInStr; MSVBVM60
xor     edx, edx
test    eax, eax
setle   dl
mov     eax, [ebp-0C8h]
test    edx, eax
jnz     loc_40DFF9
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40DEB7
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     ecx, [esi]
lea     edx, [ebp-44h]
push    edx
push    68h ; 'h'
push    esi
call    dword ptr [ecx+48h]
fnclex
test    eax, eax
jge     short loc_40DEDE
push    48h ; 'H'
push    offset dword_408E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+8]
mov     edi, [esi]
push    0
push    0FFFFFFFFh
push    1
mov     eax, [esi+34h]
push    eax
push    offset aCity_0; "[CITY]"
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+70Ch]
test    eax, eax
jge     short loc_40DF21
push    70Ch
push    offset dword_408844
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40DF4D
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     eax, dword_422044
test    eax, eax
jnz     short loc_40DF6C
push    offset dword_422044
push    offset dword_406484
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, [esi]
mov     ecx, dword_422044
push    ecx
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_40DF99
push    10h
push    offset dword_408E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, [ebp+8]
mov     eax, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [eax+94h]
fnclex
test    eax, eax
jge     short loc_40DFC8
push    94h
push    offset dword_408814
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+2A8h]
fnclex
test    eax, eax
jge     short loc_40DFE9
push    2A8h
push    offset dword_408814
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, offset dword_40878C
lea     ecx, [edi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_40DFFC
mov     edi, [ebp+8]
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E028
cmp     word ptr [ecx], 1
jnz     short loc_40E028
mov     esi, 8
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E01F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E031
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [edi]
lea     esi, [ebp-44h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+734h]
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E071
cmp     word ptr [ecx], 1
jnz     short loc_40E071
mov     esi, 8
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E068
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E07A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [ebp-44h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E0BD
cmp     word ptr [ecx], 1
jnz     short loc_40E0BD
mov     esi, 0Dh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E0B4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E0C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [edi]
lea     esi, [ebp-44h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+734h]
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E106
cmp     word ptr [ecx], 1
jnz     short loc_40E106
mov     esi, 0Dh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E0FD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E10F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [ebp-44h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E152
cmp     word ptr [ecx], 1
jnz     short loc_40E152
mov     esi, 12h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E149
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E15B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [edi]
lea     esi, [ebp-44h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+734h]
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E19B
cmp     word ptr [ecx], 1
jnz     short loc_40E19B
mov     esi, 12h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E192
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E1A4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [ebp-44h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40E1D4
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     ecx, [esi]
lea     edx, [ebp-44h]
push    edx
push    65h ; 'e'
push    esi
call    dword ptr [ecx+48h]
fnclex
test    eax, eax
jge     short loc_40E1FB
push    48h ; 'H'
push    offset dword_408E68
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-44h]
mov     dword ptr [ebp-44h], 0
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40E236
cmp     word ptr [eax], 1
jnz     short loc_40E236
mov     esi, 1
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40E22D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edi, ds:0[esi*4]
jmp     short loc_40E241
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40E266
cmp     word ptr [eax], 1
jnz     short loc_40E266
mov     esi, 2
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40E261
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
shl     esi, 2
jmp     short loc_40E271
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     eax, [eax+0Ch]
mov     ecx, [eax+edi]
push    ecx
push    offset dword_408EB8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [eax+esi]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aCity_0; "[CITY]"
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E2FE
cmp     word ptr [ecx], 1
jnz     short loc_40E2FE
mov     esi, 4
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E2F5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E307
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
push    offset aTime; "[TIME]"
mov     ecx, [ebp-28h]
push    ecx
mov     edi, ds:__imp_rtcReplace
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E358
cmp     word ptr [ecx], 1
jnz     short loc_40E358
mov     esi, 5
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E34F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E361
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_40878C
push    offset dword_408EE8
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-48h]
mov     dword ptr [ebp-48h], 0
push    0
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aJrgk; "[JRGK]"
mov     ecx, [ebp-28h]
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E3E8
cmp     word ptr [ecx], 1
jnz     short loc_40E3E8
mov     esi, 9
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E3DF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E3F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aWd1; "[WD1]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E43C
cmp     word ptr [ecx], 1
jnz     short loc_40E43C
mov     esi, 8
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E433
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E445
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aTq1; "[TQ1]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E490
cmp     word ptr [ecx], 1
jnz     short loc_40E490
mov     esi, 0Ah
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E487
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E499
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aFl1; "[FL1]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E4E4
cmp     word ptr [ecx], 1
jnz     short loc_40E4E4
mov     esi, 0Bh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E4DB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E4ED
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg11; "[IMG11]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E538
cmp     word ptr [ecx], 1
jnz     short loc_40E538
mov     esi, 0Ch
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E52F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E541
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg12; "[IMG12]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E58C
cmp     word ptr [ecx], 1
jnz     short loc_40E58C
mov     esi, 0Eh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E583
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E595
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aWd2; "[WD2]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E5E0
cmp     word ptr [ecx], 1
jnz     short loc_40E5E0
mov     esi, 0Dh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E5D7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E5E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aTq2; "[TQ2]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E634
cmp     word ptr [ecx], 1
jnz     short loc_40E634
mov     esi, 0Fh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E62B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E63D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aFl2; "[FL2]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E688
cmp     word ptr [ecx], 1
jnz     short loc_40E688
mov     esi, 10h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E67F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E691
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg21; "[IMG21]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E6DC
cmp     word ptr [ecx], 1
jnz     short loc_40E6DC
mov     esi, 11h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E6D3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E6E5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg22; "[IMG22]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E730
cmp     word ptr [ecx], 1
jnz     short loc_40E730
mov     esi, 13h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E727
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E739
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aWd3; "[WD3]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E784
cmp     word ptr [ecx], 1
jnz     short loc_40E784
mov     esi, 12h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E77B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E78D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aTq3; "[TQ3]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E7D8
cmp     word ptr [ecx], 1
jnz     short loc_40E7D8
mov     esi, 14h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E7CF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E7E1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aFl3; "[FL3]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E82C
cmp     word ptr [ecx], 1
jnz     short loc_40E82C
mov     esi, 15h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E823
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E835
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg31; "[IMG31]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_40E880
cmp     word ptr [ecx], 1
jnz     short loc_40E880
mov     esi, 16h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_40E877
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_40E889
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aImg32; "[IMG32]"
mov     eax, [ebp-28h]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40E8DA
cmp     word ptr [eax], 1
jnz     short loc_40E8DA
mov     esi, 17h
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40E8CB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, ds:0[esi*4]
mov     [ebp-0CCh], ecx
jmp     short loc_40E8E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0CCh], eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40E912
cmp     word ptr [eax], 1
jnz     short loc_40E912
mov     esi, 18h
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40E909
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edi, ds:0[esi*4]
jmp     short loc_40E91D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40E942
cmp     word ptr [eax], 1
jnz     short loc_40E942
mov     esi, 19h
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40E93D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
shl     esi, 2
jmp     short loc_40E94D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-2Ch]
mov     edx, [eax+0Ch]
mov     eax, [ebp-0CCh]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_408EB8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_408EB8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [eax+esi]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    0
push    0FFFFFFFFh
push    1
mov     edx, [ebp-40h]
push    edx
push    offset aMore1; "[MORE1]"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40EA12
cmp     word ptr [eax], 1
jnz     short loc_40EA12
mov     esi, 1Ch
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40EA03
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, ds:0[esi*4]
mov     [ebp-0D0h], ecx
jmp     short loc_40EA21
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D0h], eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40EA4A
cmp     word ptr [eax], 1
jnz     short loc_40EA4A
mov     esi, 1Dh
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40EA41
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edi, ds:0[esi*4]
jmp     short loc_40EA55
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp-2Ch]
test    eax, eax
jz      short loc_40EA7A
cmp     word ptr [eax], 1
jnz     short loc_40EA7A
mov     esi, 1Eh
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_40EA75
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
shl     esi, 2
jmp     short loc_40EA85
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-2Ch]
mov     edx, [eax+0Ch]
mov     eax, [ebp-0D0h]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_408EB8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_408EB8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [eax+esi]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    0
push    0FFFFFFFFh
push    1
mov     edx, [ebp-40h]
push    edx
push    offset aMore2; "[MORE2]"
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+70Ch]
test    eax, eax
jge     short loc_40EB43
push    70Ch
push    offset dword_408844
mov     edi, [ebp+8]
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40EB46
mov     edi, [ebp+8]
mov     eax, dword_422644
test    eax, eax
jnz     short loc_40EB5F
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_422644
mov     eax, dword_422044
test    eax, eax
jnz     short loc_40EB7E
push    offset dword_422044
push    offset dword_406484
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, [esi]
mov     eax, dword_422044
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_40EBAE
push    10h
push    offset dword_408E68
push    esi
push    eax
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40EBB4
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [edx+94h]
fnclex
test    eax, eax
jge     short loc_40EBDC
push    94h
push    offset dword_408814
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+2A8h]
fnclex
test    eax, eax
jge     short loc_40EBF9
push    2A8h
push    offset dword_408814
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_40EC65
jmp     short loc_40EC3E
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn