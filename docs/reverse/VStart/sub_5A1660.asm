push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0CCh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_409790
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
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_A4], edi
mov     [ebp+var_B4], edi
mov     [ebp+var_C4], edi
mov     [ebp+var_C8], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+35Ch]
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 9
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcTrimVar
mov     ebx, [edi]
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A1756
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+35Ch]
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 9
mov     [ebp+var_8C], offset dword_448368
mov     [ebp+var_94], 8
mov     [ebp+var_9C], 0
mov     [ebp+var_A4], 8002h
push    1
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
push    0
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaVarTstLe; MSVBVM60
mov     di, ax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     loc_5A1BCF
mov     eax, [esi]
push    esi
call    dword ptr [eax+35Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_30]
push    eax
push    edi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A1835
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], offset dword_448368
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp+var_44]
push    ecx
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp+var_54]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_C8], eax
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_28]
test    ecx, ecx
jz      short loc_5A18EC
cmp     word ptr [ecx], 1
jnz     short loc_5A18EC
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_5A18E3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
lea     eax, ds:0[edi*4]
jmp     short loc_5A18F5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp+var_8C], edx
mov     [ebp+var_94], 4008h
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_28]
push    edx
mov     edi, ds:__imp___vbaAryUnlock; MSVBVM60
call    edi ; __imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_9C], offset dword_43EF28
mov     [ebp+var_A4], 8008h
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_2C]
test    ecx, ecx
jz      short loc_5A197D
cmp     word ptr [ecx], 1
jnz     short loc_5A197D
mov     eax, 1
sub     eax, [ecx+14h]
mov     [ebp+var_D0], eax
cmp     eax, [ecx+10h]
jb      short loc_5A1978
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     eax, [ebp+var_D0]
shl     eax, 2
jmp     short loc_5A1986
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp+var_AC], edx
mov     [ebp+var_B4], 4008h
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaAryUnlock; MSVBVM60
mov     [ebp+var_BC], offset dword_43EF28
mov     [ebp+var_C4], 8008h
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_54]
push    edx
mov     edi, ds:__imp___vbaVarCmpEq; MSVBVM60
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_C4]
push    ecx
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     di, ax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     loc_5A1BCF
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_5A1A61
cmp     word ptr [ecx], 1
jnz     short loc_5A1A61
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5A1A58
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     eax, ds:0[edi*4]
jmp     short loc_5A1A6A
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
jge     short loc_5A1A94
push    6FCh
push    offset dword_44CB90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebx]
mov     edx, [ebp+var_30]
push    edx
push    ebx
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5A1AB9
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_30]
push    eax
push    edi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5A1B08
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
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5A1C84
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_5A1B79
cmp     word ptr [ecx], 1
jnz     short loc_5A1B79
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5A1B70
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
lea     eax, ds:0[edi*4]
jmp     short loc_5A1B82
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edi, [esi]
push    offset aPop; "pop."
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0A4h]
fnclex
test    eax, eax
jge     short loc_5A1BC1
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5A1C7B
mov     ecx, 80020004h
mov     [ebp+var_6C], ecx
mov     eax, 0Ah
mov     [ebp+var_74], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_4C], ecx
mov     [ebp+var_54], eax
mov     [ebp+var_8C], offset dword_44D3A0
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    10h
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [ebp+arg_0]
mov     edx, [eax]
push    eax
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+204h]
fnclex
test    eax, eax
jge     short loc_5A1C7B
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5A1CE5
jmp     short loc_5A1CD8
lea     edx, [ebp+var_28]
push    edx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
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