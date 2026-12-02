push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1BCh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4062D8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_9C], edi
mov     [ebp+var_AC], edi
mov     [ebp+var_BC], edi
mov     [ebp+var_CC], edi
mov     [ebp+var_DC], edi
mov     [ebp+var_EC], edi
mov     [ebp+var_FC], edi
mov     [ebp+var_10C], edi
mov     [ebp+var_11C], edi
mov     [ebp+var_12C], edi
mov     [ebp+var_13C], edi
mov     [ebp+var_14C], edi
mov     [ebp+var_15C], edi
mov     [ebp+var_16C], edi
mov     [ebp+var_17C], edi
mov     [ebp+var_18C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_2C]
push    eax
push    esi
call    dword ptr [edx+1C0h]
fnclex
cmp     eax, edi
jge     short loc_54B7EB
push    1C0h
push    offset dword_4498EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    0
push    40030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_54B934
mov     ecx, 80020004h
mov     [ebp+var_94], ecx
mov     eax, 0Ah
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_124], offset dword_449938
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
push    30h ; '0'
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    0
push    80011000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_54CC99
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 9
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_124], offset dword_43EF28
mov     [ebp+var_12C], 8008h
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_12C]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_190], ax
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    2
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp+var_190], 0
jz      loc_54BA63
mov     ecx, 80020004h
mov     [ebp+var_94], ecx
mov     eax, 0Ah
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_124], offset dword_449954
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
push    30h ; '0'
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+204h]
fnclex
test    eax, eax
jge     loc_54CB85
push    204h
push    offset dword_443C10
push    esi
jmp     loc_54CB7E
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 9
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_124], 7Fh
mov     [ebp+var_12C], 8002h
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
lea     edx, [ebp+var_12C]
push    edx
call    ds:__imp___vbaVarTstGt; MSVBVM60
mov     word ptr [ebp+var_190], ax
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp+var_190], 0
jz      loc_54BC77
mov     ecx, 80020004h
mov     [ebp+var_94], ecx
mov     eax, 0Ah
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     [ebp+var_124], offset dword_449970
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
push    30h ; '0'
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_50]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    edi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     short loc_54BB9A
push    204h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+114h]
fnclex
test    eax, eax
jge     short loc_54BBD8
push    114h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp+var_2C]
push    eax
push    esi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_54BC2A
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [edi]
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+11Ch]
fnclex
test    eax, eax
jge     short loc_54BC56
push    11Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_54CC99
mov     eax, dword_6683B4
test    eax, eax
jle     loc_54C465
mov     [ebp+var_1AC], eax
mov     [ebp+var_20], 1
mov     ecx, [ebp+var_1AC]
cmp     [ebp+var_20], ecx
jg      loc_54C465
mov     eax, dword_6683B8
test    eax, eax
jz      short loc_54BCCF
cmp     word ptr [eax], 1
jnz     short loc_54BCCF
mov     edi, [ebp+var_20]
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_54BCC0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[edi*4]
mov     [ebp+var_1CC], edx
jmp     short loc_54BCDB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1CC], eax
mov     eax, dword_6683CC
test    eax, eax
jz      short loc_54BD00
cmp     word ptr [eax], 1
jnz     short loc_54BD00
mov     edi, [ebp+var_20]
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_54BCFB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi]
jmp     short loc_54BD06
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D0], eax
push    0
push    40030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6683B8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_1CC]
mov     ecx, [edx+eax]
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
mov     edx, dword_6683CC
mov     eax, [edx+0Ch]
xor     ecx, ecx
mov     edx, [ebp+var_1D0]
cmp     [eax+edx], cx
setz    cl
neg     ecx
and     edi, ecx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_54BDB2
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_20]
jnz     loc_54C0A7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 9
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_54BDF5
cmp     word ptr [ecx], 1
jnz     short loc_54BDF5
mov     edi, [ebp+var_20]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54BDEC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[edi*4]
jmp     short loc_54BE01
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp+var_124], eax
mov     [ebp+var_12C], 8
mov     [ebp+var_134], 0
mov     [ebp+var_13C], 8002h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
mov     [ebp+var_94], eax
mov     [ebp+var_9C], 9
mov     ecx, dword_6683C0
test    ecx, ecx
jz      short loc_54BE74
cmp     word ptr [ecx], 1
jnz     short loc_54BE74
mov     edi, [ebp+var_20]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54BE6B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
lea     eax, ds:0[edi*4]
jmp     short loc_54BE80
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp+var_144], eax
mov     [ebp+var_14C], 8
mov     [ebp+var_154], 0
mov     [ebp+var_15C], 8002h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
mov     [ebp+var_D4], eax
mov     [ebp+var_DC], 9
mov     ecx, dword_6683C4
test    ecx, ecx
jz      short loc_54BEF3
cmp     word ptr [ecx], 1
jnz     short loc_54BEF3
mov     edi, [ebp+var_20]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54BEEA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
lea     eax, ds:0[edi*4]
jmp     short loc_54BEFF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp+var_164], eax
mov     [ebp+var_16C], 8
mov     [ebp+var_174], 0
mov     [ebp+var_17C], 8002h
mov     ecx, dword_6683CC
test    ecx, ecx
jz      short loc_54BF55
cmp     word ptr [ecx], 1
jnz     short loc_54BF55
mov     edi, [ebp+var_20]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54BF50
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
lea     eax, [edi+edi]
jmp     short loc_54BF61
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
mov     ecx, [ecx+0Ch]
xor     edx, edx
cmp     [ecx+eax], dx
setz    dl
neg     edx
mov     [ebp+var_184], dx
mov     [ebp+var_18C], 0Bh
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_12C]
push    ecx
push    1
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     eax, [ebp+var_13C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
mov     edi, ds:__imp___vbaVarCmpEq; MSVBVM60
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_14C]
push    eax
push    1
lea     ecx, [ebp+var_AC]
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_BC]
push    eax
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
mov     edi, ds:__imp___vbaVarAnd; MSVBVM60
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     edx, [ebp+var_DC]
push    edx
lea     eax, [ebp+var_16C]
push    eax
push    1
lea     ecx, [ebp+var_EC]
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_17C]
push    edx
lea     eax, [ebp+var_FC]
push    eax
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     ecx, [ebp+var_10C]
push    ecx
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     edx, [ebp+var_18C]
push    edx
lea     eax, [ebp+var_11C]
push    eax
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     di, ax
lea     ecx, [ebp+var_18C]
push    ecx
lea     edx, [ebp+var_EC]
push    edx
lea     eax, [ebp+var_DC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
test    di, di
mov     edi, [ebp+var_20]
jz      short loc_54C08C
cmp     [ebp+var_24], edi
jnz     loc_54C24B
mov     eax, 1
add     eax, edi
jo      loc_54CD71
mov     [ebp+var_20], eax
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
jmp     loc_54BC91
push    0
push    68030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, 80020004h
mov     [ebp+var_A4], ecx
mov     eax, 0Ah
mov     [ebp+var_AC], eax
mov     [ebp+var_94], ecx
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     eax, dword_6683BC
test    eax, eax
jz      short loc_54C12F
cmp     word ptr [eax], 1
jnz     short loc_54C12F
mov     ecx, [ebp+var_20]
sub     ecx, [eax+14h]
mov     edi, ecx
cmp     edi, [eax+10h]
jb      short loc_54C120
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[edi*4]
mov     [ebp+var_1D4], edx
jmp     short loc_54C13B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D4], eax
push    offset dword_449994
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4499A0
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6683BC
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_1D4]
mov     ecx, [edx+eax]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 8
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
push    40h ; '@'
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_50]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
push    0
push    80011000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
jmp     loc_54CC94
mov     eax, dword_6683B8
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_28]
test    ecx, ecx
jz      short loc_54C28C
cmp     word ptr [ecx], 1
jnz     short loc_54C28C
mov     eax, edi
sub     eax, [ecx+14h]
mov     [ebp+var_190], eax
cmp     eax, [ecx+10h]
jb      short loc_54C287
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, [ebp+var_190]
shl     eax, 2
jmp     short loc_54C295
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp+var_124], ecx
mov     eax, 4008h
mov     [ebp+var_12C], eax
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_128]
mov     [edx+4], eax
mov     [edx+8], ecx
mov     ecx, [ebp+var_120]
mov     [edx+0Ch], ecx
push    1
push    60030003h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_A4], ecx
mov     eax, 0Ah
mov     [ebp+var_AC], eax
mov     [ebp+var_94], ecx
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     eax, dword_6683BC
test    eax, eax
jz      short loc_54C34E
cmp     word ptr [eax], 1
jnz     short loc_54C34E
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_54C345
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_54C354
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1D8], eax
push    offset dword_4499BC
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_6683BC
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_1D8]
mov     edx, [eax+ecx]
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 8
lea     eax, [ebp+var_AC]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
push    40h ; '@'
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_50]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_AC]
push    edx
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     loc_54CC94
push    204h
push    offset dword_443C10
jmp     loc_54CC8C
mov     eax, [ebp+var_24]
test    eax, eax
jle     loc_54C8BA
mov     ecx, dword_6683C8
test    ecx, ecx
jz      short loc_54C4A4
cmp     word ptr [ecx], 1
jnz     short loc_54C4A4
sub     eax, [ecx+14h]
mov     [ebp+var_190], eax
cmp     eax, [ecx+10h]
jb      short loc_54C4A0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     eax, [ebp+var_190]
add     eax, eax
jmp     short loc_54C4B0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C8
mov     ecx, [ecx+0Ch]
cmp     word ptr [ecx+eax], 0FFFFh
jnz     short loc_54C531
mov     edx, [ebp+var_24]
push    edx
call    sub_5475E0
push    0
push    40030000h
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    offset off_449758
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
call    sub_5489F0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_6683B8
test    eax, eax
jz      short loc_54C556
cmp     word ptr [eax], 1
jnz     short loc_54C556
mov     edi, [ebp+var_24]
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_54C551
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 2
jmp     short loc_54C55E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
push    0
push    40030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_6683B8
mov     ecx, [eax+0Ch]
add     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp+var_2C]
push    ecx
push    edi
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_54C5FD
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_54C62D
cmp     word ptr [ecx], 1
jnz     short loc_54C62D
mov     edi, [ebp+var_24]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54C624
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[edi*4]
jmp     short loc_54C639
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     edx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_2C]
push    edx
push    edi
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_54C694
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6683C0
test    ecx, ecx
jz      short loc_54C6C4
cmp     word ptr [ecx], 1
jnz     short loc_54C6C4
mov     edi, [ebp+var_24]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_54C6BB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
lea     eax, ds:0[edi*4]
jmp     short loc_54C6D0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
mov     edx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_2C]
push    eax
push    edi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_54C72B
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6683C4
test    ecx, ecx
jz      short loc_54C75D
cmp     word ptr [ecx], 1
jnz     short loc_54C75D
mov     eax, [ebp+var_24]
sub     eax, [ecx+14h]
mov     edi, eax
cmp     edi, [ecx+10h]
jb      short loc_54C754
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
lea     eax, ds:0[edi*4]
jmp     short loc_54C769
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
mov     edx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    40030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 9
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_4C]
mov     [ebp+var_1C0], eax
mov     [ebp+var_4C], 0
mov     ecx, dword_66805C
push    ecx
push    offset aUser50Hotkeyta; "User50\\HotKeyTag.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_48]
push    edx
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_1C0]
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_443FF8
lea     eax, [ebp+var_34]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
jmp     loc_54CB2F
push    0
push    40030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_50]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_54]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_190], eax
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_54C926
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_190]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_198], eax
mov     ecx, [eax]
lea     edx, [ebp+var_34]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_54C967
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_198]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1A0], eax
mov     ecx, [eax]
lea     edx, [ebp+var_38]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_54C9A8
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_1A0]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5472B0
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    40030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 9
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_4C]
mov     [ebp+var_1C4], ecx
mov     [ebp+var_4C], 0
mov     edx, dword_66805C
push    edx
push    offset aUser50Hotkeyta; "User50\\HotKeyTag.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_1C4]
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_443FF8
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
call    sub_5480F0
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_54CB58
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     ebx, [edi]
push    esi
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_54CB85
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_54CC99
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_2C]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_54CBC5
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_94], ecx
mov     eax, 0Ah
mov     [ebp+var_9C], eax
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], eax
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], eax
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
push    10h
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_50]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_54CC64
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ebx, [esi]
mov     edx, [ebp+arg_0]
push    edx
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_54CC94
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_54CD52
jmp     loc_54CD51
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_11C]
push    eax
lea     ecx, [ebp+var_10C]
push    ecx
lea     edx, [ebp+var_FC]
push    edx
lea     eax, [ebp+var_EC]
push    eax
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_BC]
push    eax
lea     ecx, [ebp+var_AC]
push    ecx
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    0Ch
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 70h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60