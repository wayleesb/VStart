push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0DCh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4097B8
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
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_50], edi
mov     [ebp+var_60], edi
mov     [ebp+var_70], edi
mov     [ebp+var_80], edi
mov     [ebp+var_90], edi
mov     [ebp+var_A0], edi
mov     [ebp+var_B0], edi
mov     [ebp+var_C0], edi
mov     [ebp+var_D0], edi
mov     [ebp+var_D4], edi
mov     [ebp+var_D8], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+354h]
push    eax
lea     eax, [ebp+var_40]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    eax
call    dword ptr [ecx+110h]
fnclex
cmp     eax, edi
jge     short loc_5A1DF5
push    110h
push    offset dword_443BF0
mov     ecx, [ebp+var_DC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5A25EA
mov     eax, [esi]
push    esi
call    dword ptr [eax+35Ch]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
mov     [ebp+var_48], eax
mov     [ebp+var_50], 9
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp_rtcTrimVar
mov     ebx, [edi]
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A1E8B
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    2
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+35Ch]
mov     [ebp+var_48], eax
mov     [ebp+var_50], 9
mov     [ebp+var_98], offset dword_448368
mov     [ebp+var_A0], 8
mov     [ebp+var_A8], 0
mov     [ebp+var_B0], 8002h
push    1
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_A0]
push    edx
push    0
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_B0]
push    ecx
call    ds:__imp___vbaVarTstLe; MSVBVM60
mov     di, ax
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     loc_5A274C
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp+var_30]
push    ecx
push    edi
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_5A1F6A
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], offset dword_448368
mov     [ebp+var_A0], 8
lea     edx, [ebp+var_A0]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp+var_60]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_D8]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_28]
test    ecx, ecx
jz      short loc_5A2021
cmp     word ptr [ecx], 1
jnz     short loc_5A2021
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_5A2018
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
lea     eax, ds:0[edi*4]
jmp     short loc_5A202A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp+var_98], ecx
mov     [ebp+var_A0], 4008h
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_28]
push    ecx
mov     edi, ds:__imp___vbaAryUnlock; MSVBVM60
call    edi ; __imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_A8], offset dword_43EF28
mov     [ebp+var_B0], 8008h
mov     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_2C]
test    ecx, ecx
jz      short loc_5A20B2
cmp     word ptr [ecx], 1
jnz     short loc_5A20B2
mov     eax, 1
sub     eax, [ecx+14h]
mov     [ebp+var_E0], eax
cmp     eax, [ecx+10h]
jb      short loc_5A20AD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     eax, [ebp+var_E0]
shl     eax, 2
jmp     short loc_5A20BB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp+var_B8], ecx
mov     [ebp+var_C0], 4008h
lea     edx, [ebp+var_C0]
push    edx
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_2C]
push    ecx
call    edi ; __imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_C8], offset dword_43EF28
mov     [ebp+var_D0], 8008h
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_B0]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
mov     edi, ds:__imp___vbaVarCmpEq; MSVBVM60
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_D0]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     di, ax
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     loc_5A274C
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_30]
push    edx
push    edi
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A218F
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
lea     eax, [ebp+var_D4]
push    eax
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+6F8h]
test    eax, eax
jge     short loc_5A21FA
push    6F8h
push    offset dword_44CB90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_D4], ax
setz    al
neg     eax
mov     di, ax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     loc_5A274C
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_40]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E4], eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_5A2280
cmp     word ptr [ecx], 1
jnz     short loc_5A2280
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5A2277
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     eax, ds:0[edi*4]
jmp     short loc_5A2289
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edx, [esi]
lea     edi, [ebp+var_30]
push    edi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_5A22B3
push    6FCh
push    offset dword_44CB90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_E4]
mov     ecx, [edi]
mov     edx, [ebp+var_30]
push    edx
push    edi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A22DE
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_30]
push    eax
push    edi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A2327
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5A23F8
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_5A2398
cmp     word ptr [ecx], 1
jnz     short loc_5A2398
mov     ebx, 1
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_5A238F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     eax, ds:0[ebx*4]
jmp     short loc_5A23A1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     ebx, [edi]
push    offset aPop; "pop."
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A23E0
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_5A243B
cmp     word ptr [ecx], 1
jnz     short loc_5A243B
mov     eax, [ecx+14h]
neg     eax
mov     [ebp+var_DC], eax
cmp     eax, [ecx+10h]
jb      short loc_5A2436
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     eax, [ebp+var_DC]
shl     eax, 2
jmp     short loc_5A2444
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A246C
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+354h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    offset dword_443C3C
push    edi
call    dword ptr [eax+114h]
fnclex
test    eax, eax
jge     short loc_5A24AD
push    114h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+354h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    offset dword_44D3B8
push    edi
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     short loc_5A24E8
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5A2526
push    8Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_5A2564
push    9Ch
push    offset dword_446A28
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+350h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5A25A2
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     short loc_5A25E0
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_5A2801
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+354h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    offset dword_43EF28
push    edi
call    dword ptr [eax+114h]
fnclex
test    eax, eax
jge     short loc_5A2622
push    114h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+354h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    offset dword_44D3CC
push    edi
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     short loc_5A265D
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_5A269B
push    9Ch
push    offset dword_446A28
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+350h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5A26D9
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5A2717
push    8Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     loc_5A25E0
jmp     loc_5A25CE
mov     ecx, 80020004h
mov     [ebp+var_78], ecx
mov     eax, 0Ah
mov     [ebp+var_80], eax
mov     [ebp+var_68], ecx
mov     [ebp+var_70], eax
mov     [ebp+var_58], ecx
mov     [ebp+var_60], eax
mov     [ebp+var_98], offset dword_44D3E0
mov     [ebp+var_A0], 8
lea     edx, [ebp+var_A0]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
push    10h
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+35Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     short loc_5A27F8
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5A2874
jmp     short loc_5A2867
lea     ecx, [ebp+var_28]
push    ecx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_2C]
push    edx
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     eax, [ebp+var_24]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn