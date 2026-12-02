push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4018D8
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
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
call    dword ptr [edx+348h]
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_28]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+98h]
cmp     eax, edi
fnclex
jge     short loc_42285D
push    98h
push    offset dword_409BC4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_28]
mov     [ebp+var_20], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    edi
push    40030000h
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+var_20]
xor     ecx, ecx
cmp     edx, eax
setnl   cl
neg     ecx
mov     [ebp+var_7C], ecx
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_7C], di
jnz     loc_422E04
mov     edx, [ebp+var_20]
mov     ecx, 4003h
add     edx, 1
lea     eax, [ebp+var_18]
jo      loc_422E7C
sub     esp, 10h
mov     [ebp+var_18], edx
mov     edx, esp
push    1
push    6003000Fh
mov     [edx], ecx
mov     ecx, [ebp+var_64]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+var_20]
push    1
push    6003000Fh
mov     [edx], ecx
mov     ecx, [ebp+var_64]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
mov     ecx, [esi]
lea     edx, [ebp+var_28]
push    edx
push    eax
push    esi
call    dword ptr [ecx+6FCh]
test    eax, eax
jge     short loc_4229D6
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
mov     ecx, [esi]
lea     edx, [ebp+var_34]
push    edx
push    eax
push    esi
call    dword ptr [ecx+6FCh]
test    eax, eax
jge     short loc_4229FD
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+48h]
mov     edx, [ebp+var_28]
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [esi+48h]
mov     edx, [ebp+var_34]
push    eax
push    ecx
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf_0; ".vrtf_"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp+var_20]
mov     eax, [esi]
add     esp, 24h
lea     ecx, [ebp+var_28]
push    ecx
push    edx
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_422AB9
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     eax, [esi]
lea     ecx, [ebp+var_34]
push    ecx
push    edx
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_422AE0
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+48h]
mov     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_34]
push    eax
mov     eax, [esi+48h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [esi]
add     esp, 24h
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_422B96
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_20]
mov     edx, [esi]
lea     eax, [ebp+var_34]
push    eax
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_422BBD
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+48h]
mov     eax, [ebp+var_28]
push    edx
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf_0; ".vrtf_"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi+48h]
push    eax
mov     eax, [ebp+var_34]
push    edx
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, 4003h
mov     ebx, esp
lea     eax, [ebp+var_18]
sub     esp, 10h
mov     edi, 4008h
mov     [ebx], ecx
mov     ecx, [ebp+var_64]
lea     edx, [ebp+var_24]
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebx+8], eax
mov     eax, [ebp+var_5C]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_74]
mov     [ecx], edi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_6C]
mov     eax, [esi]
push    2
push    6003000Eh
push    esi
mov     [ecx+0Ch], edx
call    dword ptr [eax+314h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+var_20]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp+var_64]
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    6003000Eh
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
push    esi
mov     [edx+0Ch], eax
mov     edx, [ebp+var_74]
mov     eax, 4008h
mov     [ecx], eax
lea     eax, [ebp+var_1C]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_6C]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    0
push    40030002h
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_58]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+var_20]
xor     ecx, ecx
cmp     eax, edx
setz    cl
neg     ecx
mov     [ebp+var_7C], ecx
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_7C], 0
jz      short loc_422D6E
lea     eax, [ebp+var_18]
jmp     short loc_422DC1
mov     eax, [esi]
push    0
push    40030002h
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_58]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+var_18]
xor     ecx, ecx
cmp     eax, edx
setz    cl
neg     ecx
mov     [ebp+var_7C], ecx
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_7C], 0
jz      short loc_422E02
lea     eax, [ebp+var_20]
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
push    1
push    60030006h
mov     [edx], ecx
mov     ecx, [ebp+var_64]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
push    offset sub_422E5D
jmp     short loc_422E4C
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn