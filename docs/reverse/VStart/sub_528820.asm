push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1D8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404A88
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_80], ebx
mov     [ebp+var_84], ebx
mov     [ebp+var_88], ebx
mov     [ebp+var_98], ebx
mov     [ebp+var_A8], ebx
mov     [ebp+var_B8], ebx
mov     [ebp+var_C8], ebx
mov     [ebp+var_D8], ebx
mov     [ebp+var_E8], ebx
mov     [ebp+var_F8], ebx
mov     [ebp+var_108], ebx
mov     [ebp+var_118], ebx
mov     [ebp+var_138], ebx
mov     [ebp+var_13C], ebx
mov     [ebp+var_140], ebx
mov     [ebp+var_178], ebx
mov     [ebp+var_17C], ebx
mov     [ebp+var_180], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_70]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     ecx, [eax]
lea     edx, [ebp+var_3C]
push    edx
push    eax
call    dword ptr [ecx+0A8h]
fnclex
cmp     eax, ebx
jge     short loc_52895C
push    0A8h
push    offset dword_447170
mov     ecx, [ebp+var_144]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_14C], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_14C], bx
jz      loc_528A6C
mov     ecx, 80020004h
mov     [ebp+var_C0], ecx
mov     eax, 0Ah
mov     [ebp+var_C8], eax
mov     [ebp+var_B0], ecx
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_D0], offset dword_447450
mov     [ebp+var_D8], 8
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
push    30h ; '0'
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+1F4h]
fnclex
cmp     eax, ebx
jge     loc_529796
push    1F4h
push    offset dword_447170
push    esi
jmp     loc_52978F
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     ecx, [eax]
lea     edx, [ebp+var_3C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
cmp     eax, ebx
jge     short loc_528AAD
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_144]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_14C], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_14C], bx
jz      loc_528BBD
mov     ecx, 80020004h
mov     [ebp+var_C0], ecx
mov     eax, 0Ah
mov     [ebp+var_C8], eax
mov     [ebp+var_B0], ecx
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_D0], offset dword_447464
mov     [ebp+var_D8], 8
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
push    30h ; '0'
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+204h]
fnclex
cmp     eax, ebx
jge     loc_529796
push    204h
push    offset dword_443C10
push    esi
jmp     loc_52978F
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     ecx, [eax]
lea     edx, [ebp+var_3C]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
cmp     eax, ebx
jge     short loc_528BFE
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_144]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_528CF4
mov     ecx, 80020004h
mov     [ebp+var_C0], ecx
mov     eax, 0Ah
mov     [ebp+var_C8], eax
mov     [ebp+var_B0], ecx
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     [ebp+var_D0], offset dword_447478
mov     [ebp+var_D8], 8
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
push    30h ; '0'
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+204h]
fnclex
test    eax, eax
jmp     loc_528BA7
mov     edx, [esi]
lea     eax, [ebp+var_3C]
push    eax
push    esi
call    dword ptr [edx+1C0h]
fnclex
test    eax, eax
jge     short loc_528D19
push    1C0h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
push    offset dword_44748C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_5297A4
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_528D7A
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     eax, dword_668034
test    eax, eax
jnz     short loc_528DB2
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     edx, [ebp+var_8C]
mov     [ecx+0Ch], edx
push    6803000Ah
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_98]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_3C]
push    edx
call    sub_516390
mov     [ebp+var_90], eax
mov     [ebp+var_98], 9
mov     eax, dword_668034
test    eax, eax
jnz     short loc_528E5C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     edx, [ebp+var_8C]
mov     [ecx+0Ch], edx
push    1
push    60030020h
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_528EF6
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
xor     ebx, ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     [ebp+var_E0], ebx
mov     [ebp+var_E8], 3
mov     eax, dword_668034
cmp     eax, ebx
jnz     short loc_528F3C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     edx, [ebp+var_8C]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_E8]
mov     [ecx], edx
mov     edx, [ebp+var_E4]
mov     [ecx+4], edx
mov     edx, [ebp+var_E0]
mov     [ecx+8], edx
mov     edx, [ebp+var_DC]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     ecx, 0Bh
mov     [edx], ecx
mov     ecx, [ebp+var_104]
mov     [edx+4], ecx
mov     [edx+8], ebx
mov     ecx, [ebp+var_FC]
mov     [edx+0Ch], ecx
push    3
push    6003001Fh
mov     edx, [eax]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp+var_74]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A8h]
fnclex
test    eax, eax
jge     short loc_529021
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     eax, dword_668034
test    eax, eax
jnz     short loc_529059
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     edx, [ebp+var_8C]
mov     [ecx+0Ch], edx
push    68030009h
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5290F3
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     eax, dword_668034
test    eax, eax
jnz     short loc_52912B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     edx, [ebp+var_8C]
mov     [ecx+0Ch], edx
push    8001000Bh
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A8h]
fnclex
test    eax, eax
jge     short loc_5291C5
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     ecx, offset dword_668100
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_529226
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_144]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     ecx, offset dword_668108
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_529281
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_144]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     ecx, offset dword_668104
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5292DC
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_144]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     ecx, offset dword_668110
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_144], eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_529337
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_144]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     ecx, offset dword_66810C
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_13C]
push    eax
push    edi
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_52938B
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], offset dword_441220
mov     [ebp+var_F8], 8
lea     edx, [ebp+var_F8]
lea     ecx, [ebp+var_A8]
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     [ebp+var_E0], offset dword_43EF28
mov     [ebp+var_E8], 8
lea     edx, [ebp+var_E8]
lea     ecx, [ebp+var_98]
call    edi ; __imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_13C], cx
setz    cl
neg     ecx
mov     word ptr [ebp+var_D0], cx
mov     [ebp+var_D8], 0Bh
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668114
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_48]
push    eax
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668100
push    ecx
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474B4
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_3C]
push    eax
push    offset dword_668050
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_44]
push    ecx
push    offset dword_668100
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_48]
push    edx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668108
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474D4
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_44]
push    eax
push    offset dword_668108
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_48]
push    ecx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668104
push    edx
lea     eax, [ebp+var_44]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474F0
lea     ecx, [ebp+var_40]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_44]
push    edx
push    offset dword_668104
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_48]
push    eax
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_48]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668110
push    ecx
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44750C
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_3C]
push    eax
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_44]
push    ecx
push    offset dword_668110
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_48]
push    edx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_66810C
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_447528
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_44]
push    eax
push    offset dword_66810C
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_48]
push    ecx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668114
push    edx
lea     eax, [ebp+var_44]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_447544
lea     ecx, [ebp+var_40]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_44]
push    edx
push    offset dword_668114
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_48]
push    eax
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_529769
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     ebx, [edi]
push    esi
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_529796
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_52B317
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_13C]
push    eax
push    ebx
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_5297DE
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_13C], 1
setz    bl
neg     ebx
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_5298D6
push    0
push    68030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+38Ch]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp+var_4C]
push    edx
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4458E4
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_668054
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_4C]
push    eax
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_13C]
push    eax
push    ebx
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_529910
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_13C], 1
setz    bl
neg     ebx
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_529BC4
mov     eax, dword_668034
test    eax, eax
jnz     short loc_52994F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_178]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    0
push    4003000Ch
mov     eax, [ebp+var_178]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
test    eax, eax
setnle  dl
neg     edx
mov     word ptr [ebp+var_144], dx
lea     ecx, [ebp+var_98]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_144], 0
jz      loc_529BB5
push    0
push    68030000h
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    0
push    4003000Ch
mov     eax, [ebp+var_178]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_188], eax
mov     [ebp+var_20], 1
lea     ecx, [ebp+var_98]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
cmp     eax, [ebp+var_188]
jg      loc_529BB5
lea     eax, [ebp+var_20]
mov     [ebp+var_D0], eax
mov     ecx, 4003h
mov     [ebp+var_D8], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_E0], edx
mov     [ebp+var_E8], ecx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_D4]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_CC]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_E8]
mov     [ecx], eax
mov     eax, [ebp+var_E4]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_DC]
mov     [ecx+0Ch], edx
push    2
push    6003000Bh
mov     eax, [ebp+var_178]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_D0], eax
mov     ecx, 4003h
mov     [ebp+var_D8], ecx
add     esp, 1Ch
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_D4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_CC]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+var_178]
push    ecx
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     eax, dword_668034
test    eax, eax
jnz     short loc_529B1B
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
mov     eax, [ebx]
lea     ecx, [ebp+var_70]
push    ecx
push    ebx
call    dword ptr [eax+6F8h]
fnclex
test    eax, eax
jge     short loc_529B46
push    6F8h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     [ebp+var_14C], eax
mov     ebx, [eax]
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, ebx
mov     ebx, [ebp+var_14C]
push    ebx
call    dword ptr [ecx+114h]
fnclex
test    eax, eax
jge     short loc_529B8A
push    114h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_52B401
mov     [ebp+var_20], eax
jmp     loc_529A33
push    0
lea     edx, [ebp+var_178]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_3C]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
fnclex
test    eax, eax
jge     short loc_529BE9
push    1C0h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
mov     eax, dword_668034
jz      loc_52A694
test    eax, eax
jnz     short loc_529C2C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
push    eax
lea     ecx, [ebp+var_17C]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    0
push    40030019h
mov     eax, [ebp+var_17C]
mov     edx, [eax]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A8h]
fnclex
test    eax, eax
jge     short loc_529CC3
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp+var_3C]
push    eax
mov     ebx, ds:__imp_rtcReplace
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_14C], eax
mov     ecx, [eax]
lea     edx, [ebp+var_40]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_529D2B
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_14C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     edx, [ebp+var_40]
push    edx
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_154], eax
mov     edx, [eax]
lea     ecx, [ebp+var_44]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_529D8D
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_154]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp+var_44]
push    eax
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp+var_7C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_15C], eax
mov     ecx, [eax]
lea     edx, [ebp+var_48]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_529DEF
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_15C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     edx, [ebp+var_48]
push    edx
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
push    68030000h
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_5C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_529E72
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_17C]
mov     ecx, [eax]
lea     edx, [ebp+var_84]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
xor     ebx, ebx
cmp     eax, ebx
jge     short loc_529EA8
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_17C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_84]
mov     [ebp+var_170], eax
mov     edx, [ebp+var_6C]
mov     [ebp+var_1C0], edx
mov     [ebp+var_6C], ebx
mov     ecx, [ebp+var_68]
mov     [ebp+var_1C4], ecx
mov     [ebp+var_68], ebx
mov     edx, [ebp+var_64]
mov     [ebp+var_1C8], edx
mov     [ebp+var_64], ebx
mov     ecx, [ebp+var_60]
mov     [ebp+var_1CC], ecx
mov     [ebp+var_60], ebx
mov     ebx, [eax]
lea     edx, [ebp+var_140]
push    edx
push    0FFFFFFFFh
mov     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+var_1C0]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_1C4]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_1C8]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_1CC]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_20]
push    edx
mov     eax, ebx
mov     ebx, [ebp+var_170]
push    ebx
call    dword ptr [eax+80h]
fnclex
test    eax, eax
jge     short loc_529F6C
push    80h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_140]
mov     [ebp+var_24], ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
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
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 58h
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_17C]
mov     ecx, [eax]
lea     edx, [ebp+var_70]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A01B
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_17C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_70]
mov     [ebp+var_150], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_52A05B
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_150]
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [ecx+10Ch]
fnclex
test    eax, eax
jge     short loc_52A09D
push    10Ch
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_13C]
push    eax
push    ebx
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_52A0F3
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_17C]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A124
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_17C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
mov     [ebp+var_F0], offset dword_441220
mov     [ebp+var_F8], 8
lea     edx, [ebp+var_F8]
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_E0], offset dword_43EF28
mov     [ebp+var_E8], 8
lea     edx, [ebp+var_E8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_13C], dx
setz    dl
neg     edx
mov     word ptr [ebp+var_D0], dx
mov     [ebp+var_D8], 0Bh
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_B8]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
push    ebx
call    dword ptr [edx+0F4h]
fnclex
test    eax, eax
jge     short loc_52A1F5
push    0F4h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     eax, [ebp+var_17C]
mov     edx, [eax]
lea     ecx, [ebp+var_70]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A26A
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_17C]
push    edx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52A270
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     [ebp+var_148], eax
mov     ecx, [eax]
lea     edx, [ebp+var_3C]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_52A2A4
push    0E0h
push    offset dword_441304
mov     ecx, [ebp+var_148]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_A0], eax
mov     [ebp+var_A8], 8
mov     eax, [ebp+var_17C]
mov     edx, [eax]
lea     ecx, [ebp+var_74]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A2EB
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_17C]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_154], eax
mov     ecx, [eax]
lea     edx, [ebp+var_40]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+0F8h]
fnclex
test    eax, eax
jge     short loc_52A31F
push    0F8h
push    offset dword_441304
mov     ecx, [ebp+var_154]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
mov     [ebp+var_40], 0
mov     [ebp+var_B0], eax
mov     [ebp+var_B8], 8
push    0
push    68030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+38Ch]
push    eax
lea     eax, [ebp+var_78]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_98]
push    ecx
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_F0], eax
mov     ecx, 3
mov     [ebp+var_F8], ecx
mov     [ebp+var_118], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp+var_A8]
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     ecx, [ebp+var_A0]
mov     [edx+8], ecx
mov     ecx, [ebp+var_9C]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp+var_B8]
mov     [edx], ecx
mov     ecx, [ebp+var_B4]
mov     [edx+4], ecx
mov     ecx, [ebp+var_B0]
mov     [edx+8], ecx
mov     ecx, [ebp+var_AC]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp+var_F8]
mov     [edx], ecx
mov     ecx, [ebp+var_F4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_EC]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_118]
mov     [ecx], edx
mov     eax, [ebp+var_114]
mov     [ecx+4], eax
mov     eax, [ebp+var_24]
mov     [ecx+8], eax
mov     edx, [ebp+var_10C]
mov     [ecx+0Ch], edx
push    4
push    6003000Ah
mov     eax, [ebp+var_17C]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_7C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_C8]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 50h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_130], eax
mov     [ebp+var_138], 3
lea     edx, [ebp+var_138]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
push    0
push    60030012h
mov     eax, [ebp+var_17C]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
lea     eax, [ebp+var_17C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    0
push    40030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+398h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
neg     ebx
neg     ebx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_52B11E
push    0
push    40030000h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+398h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_40]
push    ecx
push    ebx
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_52A5B8
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_78]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_44]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_52A5EF
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_48]
push    eax
push    edi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_52A626
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5472B0
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_52B11E
test    eax, eax
jnz     short loc_52A6A8
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668034
push    ecx
lea     edx, [ebp+var_180]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_3C]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
fnclex
test    eax, eax
jge     short loc_52A6E1
push    1C0h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_D0], eax
mov     ecx, 4003h
mov     [ebp+var_D8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_D4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_CC]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     eax, [ebp+var_180]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_3C]
push    ecx
push    ebx
call    dword ptr [eax+0A8h]
fnclex
test    eax, eax
jge     short loc_52A7AB
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_180]
mov     edx, [eax]
lea     ecx, [ebp+var_74]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A7DC
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_180]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [ecx+0E4h]
fnclex
test    eax, eax
jge     short loc_52A82D
push    0E4h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_52A887
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_180]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A8B8
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_180]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+var_24]
push    edx
push    ebx
call    dword ptr [eax+0ECh]
fnclex
test    eax, eax
jge     short loc_52A909
push    0ECh
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_70]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_3C]
push    ecx
push    ebx
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_52A963
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_180]
mov     edx, [eax]
lea     ecx, [ebp+var_74]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_52A994
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_180]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [ecx+0FCh]
fnclex
test    eax, eax
jge     short loc_52A9E5
push    0FCh
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     eax, [ebp+var_180]
mov     edx, [eax]
lea     ecx, [ebp+var_74]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_52AA39
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_180]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
push    0
push    68030000h
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_140], eax
mov     eax, [ebx]
lea     ecx, [ebp+var_140]
push    ecx
mov     edx, [ebp+var_24]
push    edx
push    ebx
call    dword ptr [eax+114h]
fnclex
test    eax, eax
jge     short loc_52AA9D
push    114h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_52AAF3
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_180]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52AB24
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_180]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+var_24]
push    edx
push    ebx
call    dword ptr [eax+104h]
fnclex
test    eax, eax
jge     short loc_52AB75
push    104h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     eax, [ebp+var_180]
mov     ecx, [eax]
lea     edx, [ebp+var_70]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52ABC9
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_180]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_70]
mov     [ebp+var_150], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_52AC09
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_150]
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [ecx+10Ch]
fnclex
test    eax, eax
jge     short loc_52AC4B
push    10Ch
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_180]
mov     ecx, [eax]
lea     edx, [ebp+var_70]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52AC98
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_180]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_70]
mov     [ebp+var_150], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_52ACD8
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_150]
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_24]
push    eax
push    ebx
call    dword ptr [ecx+124h]
fnclex
test    eax, eax
jge     short loc_52AD1A
push    124h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_74]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_13C]
push    eax
push    ebx
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_52AD70
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_180]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_52ADA1
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_180]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_74]
mov     [ebp+var_F0], offset dword_441220
mov     [ebp+var_F8], 8
lea     edx, [ebp+var_F8]
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_E0], offset dword_43EF28
mov     [ebp+var_E8], 8
lea     edx, [ebp+var_E8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_13C], dx
setz    dl
neg     edx
mov     word ptr [ebp+var_D0], dx
mov     [ebp+var_D8], 0Bh
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_B8]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
push    ebx
call    dword ptr [edx+0F4h]
fnclex
test    eax, eax
jge     short loc_52AE72
push    0F4h
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_70]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_3C]
push    edx
push    ebx
call    dword ptr [ecx+0A8h]
fnclex
test    eax, eax
jge     short loc_52AEE9
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
mov     [ebp+var_D0], eax
mov     [ebp+var_D8], 3
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp_rtcReplace
mov     [ebp+var_A0], eax
mov     [ebp+var_A8], 8
push    0
push    68030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+38Ch]
push    eax
lea     eax, [ebp+var_74]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, 3
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp+var_D8]
mov     [edx], ebx
mov     ebx, [ebp+var_D4]
mov     [edx+4], ebx
mov     ebx, [ebp+var_D0]
mov     [edx+8], ebx
mov     ebx, [ebp+var_CC]
mov     [edx+0Ch], ebx
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp+var_A8]
mov     [edx], ebx
mov     ebx, [ebp+var_A4]
mov     [edx+4], ebx
mov     ebx, [ebp+var_A0]
mov     [edx+8], ebx
mov     ebx, [ebp+var_9C]
mov     [edx+0Ch], ebx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_104]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_FC]
mov     [edx+0Ch], eax
push    3
push    6003000Fh
mov     eax, [ebp+var_180]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_78]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp+var_20]
mov     [ebp+var_D0], edx
mov     [ebp+var_D8], 4003h
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_3C]
push    eax
push    ebx
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_52B06D
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_90], eax
mov     ecx, 8
mov     [ebp+var_98], ecx
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp+var_D8]
mov     [edx], ebx
mov     ebx, [ebp+var_D4]
mov     [edx+4], ebx
mov     ebx, [ebp+var_D0]
mov     [edx+8], ebx
mov     ebx, [ebp+var_CC]
mov     [edx+0Ch], ebx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_94]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_8C]
mov     [edx+0Ch], eax
push    2
push    6003000Ch
mov     eax, [ebp+var_180]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_74]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
lea     edx, [ebp+var_180]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_52B137
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
mov     eax, [edi]
lea     ecx, [ebp+var_70]
push    ecx
push    edi
call    dword ptr [eax+6F8h]
fnclex
test    eax, eax
jge     short loc_52B166
push    6F8h
push    offset dword_43F480
push    edi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52B16C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_140]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+74h]
fnclex
test    eax, eax
jge     short loc_52B194
push    74h ; 't'
push    offset dword_441304
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_52B1B6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
push    esi
lea     eax, [ebp+var_70]
push    eax
mov     [ebp+var_1F4], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
mov     ecx, [ebp+var_1F4]
call    dword ptr [ecx+10h]
fnclex
test    eax, eax
jge     short loc_52B1EB
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_52B317
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp+var_3C]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_52B22B
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_C0], ecx
mov     eax, 0Ah
mov     [ebp+var_C8], eax
mov     [ebp+var_B0], ecx
mov     [ebp+var_B8], eax
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], eax
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
push    10h
lea     edx, [ebp+var_98]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_70]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_C8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_52B2E2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ebx, [esi]
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_52B312
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_52B3E2
jmp     loc_52B3B8
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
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
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 58h
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp+var_180]
push    eax
lea     ecx, [ebp+var_17C]
push    ecx
lea     edx, [ebp+var_178]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn