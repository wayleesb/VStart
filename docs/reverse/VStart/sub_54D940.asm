push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 198h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406358
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_9C], ebx
mov     [ebp+var_AC], ebx
mov     [ebp+var_BC], ebx
mov     [ebp+var_CC], ebx
mov     [ebp+var_DC], ebx
mov     [ebp+var_EC], ebx
mov     [ebp+var_FC], ebx
mov     [ebp+var_10C], ebx
mov     [ebp+var_11C], ebx
mov     [ebp+var_12C], ebx
mov     [ebp+var_13C], ebx
mov     [ebp+var_14C], ebx
mov     [ebp+var_15C], ebx
mov     [ebp+var_16C], ebx
mov     [ebp+var_190], ebx
mov     [ebp+var_1A0], ebx
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    ebx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_54DA3E
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6683B4
cmp     eax, ebx
jle     loc_54E056
mov     edx, 1
mov     ecx, 2
mov     [ebp+var_104], edx
mov     [ebp+var_124], edx
mov     [ebp+var_114], eax
lea     edx, [ebp+var_10C]
mov     [ebp+var_10C], ecx
mov     [ebp+var_12C], ecx
lea     eax, [ebp+var_11C]
push    edx
lea     ecx, [ebp+var_12C]
push    eax
lea     edx, [ebp+var_1A0]
push    ecx
lea     eax, [ebp+var_190]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_11C], 3
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, ebx
jz      loc_54E056
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
mov     [ebp+var_44], eax
mov     eax, dword_6683BC
cmp     eax, ebx
mov     [ebp+var_4C], 9
jz      short loc_54DB09
cmp     word ptr [eax], 1
jnz     short loc_54DB09
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683BC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_54DB00
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_54DB0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
push    esi
mov     edx, [ecx+0Ch]
mov     ecx, [esi]
mov     eax, [edx+eax]
mov     [ebp+var_10C], 8
mov     [ebp+var_104], eax
mov     [ebp+var_114], ebx
mov     [ebp+var_11C], 8002h
call    dword ptr [ecx+304h]
mov     [ebp+var_74], eax
mov     eax, dword_6683C0
cmp     eax, ebx
mov     [ebp+var_7C], 9
jz      short loc_54DB89
cmp     word ptr [eax], 1
jnz     short loc_54DB89
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683C0
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_54DB80
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_54DB8F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
push    esi
mov     edx, [ecx+0Ch]
mov     ecx, [esi]
mov     eax, [edx+eax]
mov     [ebp+var_12C], 8
mov     [ebp+var_124], eax
mov     [ebp+var_134], ebx
mov     [ebp+var_13C], 8002h
call    dword ptr [ecx+300h]
mov     [ebp+var_B4], eax
mov     eax, dword_6683C4
cmp     eax, ebx
mov     [ebp+var_BC], 9
jz      short loc_54DC0F
cmp     word ptr [eax], 1
jnz     short loc_54DC0F
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683C4
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_54DC06
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_54DC15
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp+var_14C], 8
mov     [ebp+var_144], eax
mov     eax, dword_6683CC
cmp     eax, ebx
mov     [ebp+var_154], ebx
mov     [ebp+var_15C], 8002h
jz      short loc_54DC78
cmp     word ptr [eax], 1
jnz     short loc_54DC78
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, dword_6683CC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_54DC73
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi]
jmp     short loc_54DC7E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6683CC
mov     ecx, [edx+0Ch]
xor     edx, edx
cmp     [ecx+eax], bx
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_10C]
push    eax
setz    dl
neg     edx
mov     [ebp+var_164], dx
push    ecx
lea     edx, [ebp+var_5C]
push    1
push    edx
mov     [ebp+var_16C], 0Bh
call    ds:__imp___vbaStrCompVar; MSVBVM60
mov     edi, ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp+var_11C]
lea     ecx, [ebp+var_6C]
push    eax
push    ecx
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_7C]
lea     eax, [ebp+var_12C]
push    edx
push    eax
lea     ecx, [ebp+var_8C]
push    1
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_13C]
lea     eax, [ebp+var_9C]
push    edx
push    eax
call    edi ; __imp___vbaVarCmpEq; MSVBVM60
mov     edi, ds:__imp___vbaVarAnd; MSVBVM60
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     edx, [ebp+var_BC]
lea     eax, [ebp+var_14C]
push    edx
push    eax
lea     ecx, [ebp+var_CC]
push    1
push    ecx
call    ds:__imp___vbaStrCompVar; MSVBVM60
push    eax
lea     edx, [ebp+var_15C]
lea     eax, [ebp+var_DC]
push    edx
push    eax
call    ds:__imp___vbaVarCmpEq; MSVBVM60
lea     ecx, [ebp+var_EC]
push    eax
push    ecx
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     edx, [ebp+var_16C]
lea     eax, [ebp+var_FC]
push    edx
push    eax
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
lea     ecx, [ebp+var_16C]
mov     edi, eax
lea     edx, [ebp+var_CC]
push    ecx
lea     eax, [ebp+var_BC]
push    edx
lea     ecx, [ebp+var_8C]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
push    edx
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
cmp     di, bx
jnz     short loc_54DDB6
lea     edx, [ebp+var_1A0]
lea     eax, [ebp+var_190]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_54DAB3
mov     edi, [esi]
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+1C4h]
cmp     eax, ebx
fnclex
jge     short loc_54DDE6
push    1C4h
push    offset dword_4498EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp+var_10C], ecx
or      eax, 0FFFFFFFFh
push    80010007h
mov     [edx], ecx
mov     ecx, [ebp+var_108]
mov     [ebp+var_104], eax
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_100]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6683B8
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     eax, [ebp+var_28]
cmp     eax, ebx
jz      short loc_54DE97
cmp     word ptr [eax], 1
jnz     short loc_54DE97
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_28]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_170], eax
jb      short loc_54DE92
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_170]
shl     eax, 2
jmp     short loc_54DE9D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_28]
sub     esp, 10h
mov     edx, esp
mov     ecx, [ecx+0Ch]
push    1
add     ecx, eax
mov     eax, 4008h
mov     [ebp+var_10C], eax
mov     [edx], eax
mov     eax, [ebp+var_108]
mov     [ebp+var_104], ecx
mov     [edx+4], eax
push    60030002h
push    esi
mov     [edx+8], ecx
mov     ecx, [ebp+var_100]
mov     [edx+0Ch], ecx
mov     edx, [esi]
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_66805C
mov     edi, eax
push    ecx
push    offset aUser50Hotkeyta; "User50\\HotKeyTag.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, dword_6683B8
lea     eax, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     eax, [ebp+var_28]
cmp     eax, ebx
jz      short loc_54DF79
cmp     word ptr [eax], 1
jnz     short loc_54DF79
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
mov     eax, [ebp+var_28]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_54DF74
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 2
jmp     short loc_54DF81
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     edx, offset off_443FF8
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_30]
push    edx
lea     edx, [ebp+var_2C]
mov     ecx, [eax+0Ch]
add     ecx, ebx
push    ecx
push    edx
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, [ebp+var_34]
mov     ebx, [edi]
push    ecx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0A4h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_54DFF2
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+204h]
cmp     eax, ebx
fnclex
jge     short loc_54E04F
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_54E083
mov     eax, [esi]
push    ebx
push    80011000h
push    esi
call    dword ptr [eax+31Ch]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_54E135
jmp     loc_54E112
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_FC]
lea     edx, [ebp+var_EC]
push    ecx
lea     eax, [ebp+var_DC]
push    edx
lea     ecx, [ebp+var_CC]
push    eax
lea     edx, [ebp+var_BC]
push    ecx
lea     eax, [ebp+var_AC]
push    edx
lea     ecx, [ebp+var_9C]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
push    eax
push    0Ch
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp+var_1A0]
lea     edx, [ebp+var_190]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn