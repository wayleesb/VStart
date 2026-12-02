push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 11Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40C098
xor     eax, eax
mov     ebx, ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_20], eax
mov     [ebp+var_34], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_7C], eax
mov     [ebp+var_8C], eax
mov     [ebp+var_9C], eax
mov     [ebp+var_AC], eax
mov     [ebp+var_BC], eax
mov     [ebp+var_CC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_FC], eax
mov     [ebp+var_10C], eax
movsx   eax, [ebp+arg_8]
mov     [ebp+var_114], eax
mov     esi, 5
fild    [ebp+var_114]
lea     edx, [ebp+var_DC]
lea     ecx, [ebp+var_4C]
mov     [ebp+var_DC], esi
fstp    [ebp+var_11C]
fld     [ebp+var_11C]
cmp     dword_668000, 0
jnz     short loc_5D3E07
fdiv    ds:dbl_40C090
jmp     short loc_5D3E18
push    dword ptr ds:dbl_40C090+4
push    dword ptr ds:dbl_40C090
call    _adj_fdiv_m64
fstp    [ebp+var_D4]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D4323
call    ebx ; __imp___vbaVarMove; MSVBVM60
fild    [ebp+arg_4]
fstp    [ebp+var_124]
fld     [ebp+var_124]
cmp     dword_668000, 0
jnz     short loc_5D3E4A
fdiv    ds:dbl_408140
jmp     short loc_5D3E5B
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
cmp     dword_668000, 0
jnz     short loc_5D3E6C
fdiv    ds:dbl_408140
jmp     short loc_5D3E7D
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5D4323
call    ds:__imp___vbaFPFix; MSVBVM60
fstp    [ebp+var_D4]
lea     edx, [ebp+var_DC]
lea     ecx, [ebp+var_34]
mov     [ebp+var_DC], esi
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     esi, ds:__imp___vbaVarMul; MSVBVM60
mov     [ebp+var_F4], ecx
mov     eax, 2
mov     ecx, 100h
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_10C], eax
lea     edx, [ebp+var_FC]
mov     dword ptr [ebp+var_D4], ecx
mov     [ebp+var_E4], ecx
mov     [ebp+var_104], ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_DC]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
push    edx
mov     [ebp+var_FC], 3
call    esi ; __imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_EC]
lea     ecx, [ebp+var_8C]
push    eax
push    ecx
call    esi ; __imp___vbaVarMul; MSVBVM60
mov     edi, ds:__imp___vbaVarSub; MSVBVM60
lea     edx, [ebp+var_9C]
push    eax
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_10C]
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
lea     edx, [ebp+var_BC]
push    eax
push    edx
call    ds:__imp___vbaVarFix; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+arg_4]
mov     ecx, 100h
mov     [ebp+var_F4], eax
mov     dword ptr [ebp+var_D4], ecx
mov     eax, 2
mov     [ebp+var_E4], ecx
mov     [ebp+var_104], ecx
lea     ecx, [ebp+var_FC]
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_10C], eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_DC]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
push    ecx
mov     [ebp+var_FC], 3
call    esi ; __imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp+var_EC]
lea     eax, [ebp+var_8C]
push    edx
push    eax
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     ecx, [ebp+var_9C]
push    eax
push    ecx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_10C]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     edx, [ebp+var_BC]
push    eax
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_CC]
push    eax
call    ds:__imp___vbaVarFix; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
fild    [ebp+arg_0]
mov     [ebp+var_24], eax
fstp    [ebp+var_12C]
fld     [ebp+var_12C]
cmp     dword_668000, 0
jnz     short loc_5D4019
fdiv    ds:dbl_408140
jmp     short loc_5D402A
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
cmp     dword_668000, 0
jnz     short loc_5D403B
fdiv    ds:dbl_408140
jmp     short loc_5D404C
push    dword ptr ds:dbl_408140+4
push    dword ptr ds:dbl_408140
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5D4323
call    ds:__imp___vbaFPFix; MSVBVM60
fstp    [ebp+var_D4]
lea     edx, [ebp+var_DC]
lea     ecx, [ebp+var_20]
mov     [ebp+var_DC], 5
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     [ebp+var_FC], 3
mov     [ebp+var_F4], ecx
mov     ecx, 100h
mov     eax, 2
lea     edx, [ebp+var_FC]
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_10C], eax
mov     dword ptr [ebp+var_D4], ecx
mov     [ebp+var_E4], ecx
mov     [ebp+var_104], ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_DC]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
push    edx
call    esi ; __imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_EC]
lea     ecx, [ebp+var_8C]
push    eax
push    ecx
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     edx, [ebp+var_9C]
push    eax
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_10C]
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
lea     edx, [ebp+var_BC]
push    eax
push    edx
call    ds:__imp___vbaVarFix; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+arg_0]
mov     ecx, 100h
mov     [ebp+var_F4], eax
mov     dword ptr [ebp+var_D4], ecx
mov     eax, 2
mov     [ebp+var_E4], ecx
mov     [ebp+var_104], ecx
lea     ecx, [ebp+var_FC]
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
mov     [ebp+var_10C], eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_DC]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
push    ecx
mov     [ebp+var_FC], 3
call    esi ; __imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp+var_EC]
lea     eax, [ebp+var_8C]
push    edx
push    eax
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     ecx, [ebp+var_9C]
push    eax
push    ecx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_5C]
lea     eax, [ebp+var_10C]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     edx, [ebp+var_BC]
push    eax
push    edx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp+var_CC]
push    eax
call    ds:__imp___vbaVarFix; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_24]
mov     edx, 3
sub     ecx, eax
mov     [ebp+var_EC], edx
jo      loc_5D4328
mov     dword ptr [ebp+var_D4], ecx
mov     [ebp+var_DC], edx
lea     ecx, [ebp+var_EC]
mov     [ebp+var_E4], eax
lea     edx, [ebp+var_DC]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
push    ecx
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     edx, [ebp+var_8C]
push    eax
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_8C]
mov     [ebp+var_38], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
push    eax
call    edi ; __imp___vbaVarSub; MSVBVM60
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
push    edx
call    esi ; __imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ebx ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
push    ecx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_8C]
push    edx
push    eax
call    esi ; __imp___vbaVarMul; MSVBVM60
lea     ecx, [ebp+var_9C]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     esi, ds:__imp___vbaI2Var; MSVBVM60
lea     edx, [ebp+var_20]
push    edx
call    esi ; __imp___vbaI2Var; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    esi ; __imp___vbaI2Var; MSVBVM60
mov     ecx, [ebp+var_38]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp_rtcRgb
mov     [ebp+var_3C], eax
push    offset loc_5D430D
wait
jmp     short loc_5D42ED
lea     ecx, [ebp+var_CC]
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
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_6C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_3C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60