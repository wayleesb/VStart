push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 124h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4015D0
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
xor     edx, edx
mov     [ebp+var_24], edx
mov     [ebp+var_20], edx
mov     [ebp+var_34], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_60], edi
mov     [ebp+var_70], edi
mov     [ebp+var_80], edi
mov     [ebp+var_90], edi
mov     [ebp+var_A0], edi
mov     [ebp+var_B0], edi
mov     [ebp+var_C0], edi
mov     [ebp+var_D0], edi
mov     [ebp+var_E0], edi
mov     [ebp+var_F0], edi
mov     [ebp+var_100], edi
mov     [ebp+var_104], edi
mov     [ebp+var_108], edi
mov     [ebp+var_10C], edi
mov     [ebp+var_110], edi
mov     [ebp+var_114], edi
mov     [ebp+var_118], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     [esi+48h], di
jnz     loc_42226F
lea     eax, [ebp+var_24]
push    eax
call    sub_40365C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
imul    ecx, 0Fh
jo      loc_422659
mov     [ebp+var_C8], ecx
mov     [ebp+var_D0], 3
lea     edx, [ebp+var_D0]
lea     ecx, [ebp+var_34]
mov     ebx, ds:__imp___vbaVarMove; MSVBVM60
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+var_20]
imul    edx, 0Fh
jo      loc_422659
mov     [ebp+var_C8], edx
mov     [ebp+var_D0], 3
lea     edx, [ebp+var_D0]
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_108]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
cmp     eax, edi
jge     short loc_4220AA
push    70h ; 'p'
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4220B0
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+44h]
mov     edx, [eax]
lea     ecx, [ebp+var_118]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_4220D4
push    78h ; 'x'
push    offset dword_402EA0
mov     edx, [esi+44h]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_104]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_4220FE
push    80h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_108]
fadd    [ebp+var_104]
fstp    [ebp+var_C8]
fnstsw  ax
test    al, 0Dh
jnz     loc_422654
mov     edi, 8004h
mov     [ebp+var_D0], edi
mov     eax, [esi+44h]
mov     edx, [eax]
lea     ecx, [ebp+var_10C]
push    ecx
push    eax
call    dword ptr [edx+70h]
fnclex
test    eax, eax
jge     short loc_422149
push    70h ; 'p'
push    offset dword_402EA0
mov     edx, [esi+44h]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_10C]
mov     [ebp+var_D8], eax
mov     [ebp+var_E0], edi
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_110]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_42217F
push    78h ; 'x'
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_110]
mov     [ebp+var_E8], edx
mov     [ebp+var_F0], edi
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_114]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_4221BB
push    88h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_118]
fadd    [ebp+var_114]
fstp    [ebp+var_F8]
fnstsw  ax
test    al, 0Dh
jnz     loc_422654
mov     [ebp+var_100], edi
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_D0]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaVarCmpGt; MSVBVM60
push    eax
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_E0]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
lea     edx, [ebp+var_80]
push    edx
mov     edi, ds:__imp___vbaVarOr; MSVBVM60
call    edi ; __imp___vbaVarOr; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_F0]
push    ecx
lea     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
lea     eax, [ebp+var_A0]
push    eax
call    edi ; __imp___vbaVarOr; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_100]
push    edx
lea     eax, [ebp+var_B0]
push    eax
call    ds:__imp___vbaVarCmpGt; MSVBVM60
push    eax
lea     ecx, [ebp+var_C0]
push    ecx
call    edi ; __imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
neg     edi
dec     edi
jmp     short loc_422275
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_11C], eax
mov     ecx, [eax]
lea     edx, [ebp+var_104]
push    edx
push    eax
call    dword ptr [ecx+60h]
fnclex
test    eax, eax
jge     short loc_4222B3
push    60h ; '`'
push    offset dword_403744
mov     ecx, [ebp+var_11C]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     [ebp+var_104], 190h
setz    dl
neg     edx
mov     [ebp+var_124], edx
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_124], 0
jz      loc_42237D
cmp     di, 0FFFFh
mov     eax, [esi]
push    esi
jnz     short loc_422324
call    dword ptr [eax+3A8h]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    32h ; '2'
push    esi
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_422316
push    64h ; 'd'
push    offset dword_403744
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4225D0
call    dword ptr [eax+3A8h]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    0
push    edi
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_422350
push    64h ; 'd'
push    offset dword_403744
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+7B4h]
test    eax, eax
jge     loc_4225D0
push    7B4h
push    offset dword_403558
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4225D0
cmp     word ptr [esi+48h], 0
jnz     short loc_4223C4
test    di, di
jnz     short loc_4223C4
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    190h
push    edi
call    dword ptr [eax+64h]
fnclex
test    eax, eax
jge     short loc_4223BB
push    64h ; 'd'
push    offset dword_403744
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    sub_4035CC
mov     [ebp+var_104], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_108]
push    edx
push    eax
call    dword ptr [ecx+58h]
fnclex
test    eax, eax
jge     short loc_4223F9
push    58h ; 'X'
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_104]
cmp     edx, [ebp+var_108]
jz      loc_4225D0
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_4C]
push    edx
push    eax
call    dword ptr [ecx+1C0h]
fnclex
test    eax, eax
jge     short loc_422432
push    1C0h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   ds:dbl_4015F8
fnstsw  ax
test    ah, 40h
jnz     short loc_422450
mov     edi, 1
jmp     short loc_422452
xor     edi, edi
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
neg     edi
test    di, di
jz      loc_42257D
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_4C]
push    edx
push    eax
call    dword ptr [ecx+1C0h]
fnclex
test    eax, eax
jge     short loc_42248D
push    1C0h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_104], eax
lea     eax, [ebp+var_104]
mov     [ebp+var_C8], eax
mov     ecx, 4003h
mov     [ebp+var_D0], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_CC]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_C4]
mov     [edx+0Ch], eax
push    1
push    1
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [esi+44h]
mov     edi, [ecx]
push    0
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [esi+44h]
push    edx
call    dword ptr [edi+1C4h]
fnclex
test    eax, eax
jge     short loc_422521
push    1C4h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0
push    edi
call    dword ptr [ecx+64h]
fnclex
test    eax, eax
jge     short loc_422559
push    64h ; 'd'
push    offset dword_403744
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+7B4h]
test    eax, eax
jge     short loc_42257D
push    7B4h
push    offset dword_403558
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    0
push    edi
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_4225AC
push    64h ; 'd'
push    offset dword_403744
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+7B4h]
test    eax, eax
jge     short loc_4225D0
push    7B4h
push    offset dword_403558
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_422635
jmp     short loc_422624
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_C0]
push    ecx
lea     edx, [ebp+var_B0]
push    edx
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp+var_34]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn