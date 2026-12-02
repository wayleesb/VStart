push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405DF8
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     esi, [ebp+arg_0]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp+var_24], edi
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
mov     [ebp+var_E4], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    60030013h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_5448FF
xor     edi, edi
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
push    1
jnz     loc_544B9B
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
push    1
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
neg     edi
neg     edi
mov     eax, [ebp+var_2C]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     edi, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_5448FD
mov     [ebp+var_88], offset dword_444230
mov     [ebp+var_90], 8
lea     edx, [ebp+var_90]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp+var_60]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_E4], eax
lea     edx, [ebp+var_E4]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_30]
test    ecx, ecx
jz      short loc_544A19
cmp     word ptr [ecx], 1
jnz     short loc_544A19
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_544A10
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_30]
lea     eax, ds:0[edi*4]
jmp     short loc_544A22
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_30]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp+var_88], edx
mov     [ebp+var_90], 4008h
mov     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_34]
test    ecx, ecx
jz      short loc_544A71
cmp     word ptr [ecx], 1
jnz     short loc_544A71
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_544A68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
lea     eax, ds:0[edi*4]
jmp     short loc_544A7A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     edi, [ecx+0Ch]
add     edi, eax
mov     [ebp+var_A0], 4008h
mov     ecx, [ebp+var_24]
test    ecx, ecx
jz      short loc_544ABD
cmp     word ptr [ecx], 1
jnz     short loc_544ABD
mov     eax, 1
sub     eax, [ecx+14h]
mov     [ebp+var_F0], eax
cmp     eax, [ecx+10h]
jb      short loc_544AB8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     eax, [ebp+var_F0]
shl     eax, 2
jmp     short loc_544AC6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_90]
mov     [ecx], edx
mov     edx, [ebp+var_8C]
mov     [ecx+4], edx
mov     edx, [ebp+var_88]
mov     [ecx+8], edx
mov     edx, [ebp+var_84]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_A0]
mov     [ecx], edx
mov     edx, [ebp+var_9C]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     edx, [ebp+var_94]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     ecx, [ebp+var_AC]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 8
mov     [edx], ecx
mov     ecx, [ebp+var_CC]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_C4]
mov     [edx+0Ch], eax
push    4
push    6003000Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     eax, [ebp+var_30]
push    eax
mov     edi, ds:__imp___vbaAryUnlock; MSVBVM60
call    edi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
call    edi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5448FD
call    ds:__imp___vbaFileClose; MSVBVM60
cmp     dword_668034, edi
jnz     short loc_544BB9
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_E8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_E4]
push    ecx
push    eax
call    dword ptr [edx+704h]
fnclex
cmp     eax, edi
jge     short loc_544BF2
push    704h
push    offset dword_43F480
mov     edx, [ebp+var_E8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edi, [esi+38h]
mov     eax, [ebp+var_E4]
mov     [edi], eax
push    0
push    4003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     [edi], eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_E8], cx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_E8], 0
jz      short loc_544C5B
mov     dword ptr [edi], 1
mov     [ebp+var_88], edi
mov     eax, 4003h
mov     [ebp+var_90], eax
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp+var_8C]
mov     [edx+4], eax
mov     [edx+8], edi
mov     ecx, [ebp+var_84]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Bh
mov     [edx], eax
mov     eax, [ebp+var_9C]
mov     [edx+4], eax
or      eax, 0FFFFFFFFh
mov     [edx+8], eax
mov     ecx, [ebp+var_94]
mov     [edx+0Ch], ecx
push    2
push    6003008Fh
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_88], edi
mov     eax, 4003h
mov     [ebp+var_90], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp+var_8C]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     eax, [ebp+var_84]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_58], eax
mov     ecx, 8
mov     [ebp+var_60], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_54]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     edx, [ebp+var_AC]
mov     [ecx+4], edx
mov     eax, 1
mov     [ecx+8], eax
mov     eax, [ebp+var_A4]
mov     [ecx+0Ch], eax
push    2
push    6003001Fh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     [ebp+var_88], edi
mov     eax, 4003h
mov     [ebp+var_90], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp+var_8C]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     eax, [ebp+var_84]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_58], eax
mov     [ebp+var_60], 8
sub     esp, 10h
mov     edx, esp
mov     ecx, 4003h
mov     [edx], ecx
mov     ecx, [ebp+var_9C]
mov     [edx+4], ecx
mov     [edx+8], edi
mov     ecx, [ebp+var_94]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp+var_60]
mov     [edx], ecx
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_54]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp+var_BC]
mov     [ecx+4], edx
or      eax, 0FFFFFFFFh
mov     [ecx+8], eax
mov     eax, [ebp+var_B4]
mov     [ecx+0Ch], eax
push    3
push    6003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
mov     edx, [edi]
push    edx
push    esi
call    dword ptr [ecx+73Ch]
push    0
push    60030012h
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
jmp     loc_544FA9
mov     ecx, 80020004h
mov     [ebp+var_78], ecx
mov     eax, 0Ah
mov     [ebp+var_80], eax
mov     [ebp+var_68], ecx
mov     [ebp+var_70], eax
mov     [ebp+var_58], ecx
mov     [ebp+var_60], eax
mov     [ebp+var_88], 449714h
mov     [ebp+var_90], 8
lea     edx, [ebp+var_90]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    10h
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_544F79
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edi, [esi]
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_544FA9
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_54501C
jmp     short loc_545006
lea     eax, [ebp+var_30]
push    eax
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     edx, [ebp+var_24]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn