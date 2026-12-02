push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 12Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410550
mov     edx, [ebp+arg_4]
xor     ebx, ebx
lea     ecx, [ebp+var_EC]
mov     [ebp+var_24], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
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
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaLenVar; MSVBVM60
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_EC]
push    ecx
lea     eax, [ebp+var_8C]
mov     edi, 2
push    edx
push    eax
mov     [ebp+var_E4], 8
mov     [ebp+var_EC], edi
mov     [ebp+var_F4], 40h ; '@'
mov     [ebp+var_FC], edi
mov     [ebp+var_104], 1
mov     [ebp+var_10C], edi
mov     [ebp+var_114], 10h
mov     [ebp+var_11C], edi
call    ds:__imp___vbaVarAdd; MSVBVM60
lea     ecx, [ebp+var_FC]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
push    edx
call    ds:__imp___vbaVarIdiv; MSVBVM60
push    eax
lea     eax, [ebp+var_10C]
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     edx, [ebp+var_11C]
lea     eax, [ebp+var_BC]
push    edx
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_AC]
lea     edx, [ebp+var_8C]
push    ecx
push    edx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_E4], 1
mov     [ebp+var_EC], edi
lea     eax, [ebp+var_34]
push    ebx
lea     ecx, [ebp+var_EC]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    1
lea     eax, [ebp+var_68]
push    0Ch
push    eax
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_64]
mov     [ebp+var_E4], ebx
mov     [ebp+var_EC], edi
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_E4], ebx
mov     [ebp+var_EC], edi
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_78]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_44]
push    ecx
push    edx
call    ds:__imp___vbaVarTstGe; MSVBVM60
test    ax, ax
mov     [ebp+var_E4], 4
mov     [ebp+var_EC], edi
jnz     loc_64CE5F
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_EC]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
push    edx
call    ds:__imp___vbaVarIdiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_EC]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
push    edx
mov     [ebp+var_E4], 4
mov     [ebp+var_EC], edi
mov     [ebp+var_F4], 8
mov     [ebp+var_FC], edi
call    ds:__imp___vbaVarMod; MSVBVM60
push    eax
lea     eax, [ebp+var_FC]
lea     ecx, [ebp+var_9C]
push    eax
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, 1
lea     edx, [ebp+var_9C]
mov     [ebp+var_94], eax
mov     [ebp+var_E4], eax
lea     eax, [ebp+var_78]
push    edx
lea     ecx, [ebp+var_EC]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
push    edx
mov     [ebp+var_9C], edi
mov     [ebp+var_EC], edi
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+arg_4]
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_AC]
lea     eax, [ebp+var_7C]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcAnsiValueBstr
lea     ecx, [ebp+var_64]
mov     [ebp+var_B4], ax
lea     edx, [ebp+var_BC]
push    ecx
lea     eax, [ebp+var_CC]
push    edx
push    eax
mov     [ebp+var_BC], edi
call    sub_651D30
mov     eax, [ebp+var_68]
cmp     eax, ebx
jz      short loc_64CD6F
cmp     word ptr [eax], 1
jnz     short loc_64CD6F
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_128], eax
jb      short loc_64CD64
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
mov     eax, [ebp+var_128]
shl     eax, 4
mov     [ebp+var_134], eax
jmp     short loc_64CD7E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
mov     [ebp+var_134], eax
cmp     ecx, ebx
jz      short loc_64CDB8
cmp     word ptr [ecx], 1
jnz     short loc_64CDB8
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_124], eax
jb      short loc_64CDB3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_124]
shl     eax, 4
jmp     short loc_64CDBE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_138], eax
mov     eax, [ebp+var_68]
lea     edx, [ebp+var_CC]
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_134]
add     ecx, eax
lea     eax, [ebp+var_DC]
push    ecx
push    edx
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, eax
mov     eax, [ebp+var_138]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_CC]
lea     eax, [ebp+var_BC]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
lea     eax, [ebp+var_8C]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_EC]
lea     eax, [ebp+var_8C]
push    ecx
push    edx
push    eax
mov     [ebp+var_E4], 1
mov     [ebp+var_EC], edi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, eax
jmp     loc_64CBF9
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_EC]
push    ecx
lea     eax, [ebp+var_8C]
push    edx
push    eax
call    ds:__imp___vbaVarIdiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_EC]
push    ecx
lea     eax, [ebp+var_8C]
push    edx
push    eax
mov     [ebp+var_E4], 4
mov     [ebp+var_EC], edi
mov     [ebp+var_F4], 8
mov     [ebp+var_FC], edi
call    ds:__imp___vbaVarMod; MSVBVM60
lea     ecx, [ebp+var_FC]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_8C]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
push    edx
mov     [ebp+var_84], 80h
mov     [ebp+var_8C], edi
call    sub_651D30
mov     eax, [ebp+var_68]
cmp     eax, ebx
jz      short loc_64CF3F
cmp     word ptr [eax], 1
jnz     short loc_64CF3F
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_128], eax
jb      short loc_64CF34
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
mov     eax, [ebp+var_128]
shl     eax, 4
mov     [ebp+var_13C], eax
jmp     short loc_64CF4E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
mov     [ebp+var_13C], eax
cmp     ecx, ebx
jz      short loc_64CF88
cmp     word ptr [ecx], 1
jnz     short loc_64CF88
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_124], eax
jb      short loc_64CF83
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_124]
shl     eax, 4
jmp     short loc_64CF8E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+var_68]
mov     [ebp+var_140], eax
lea     ecx, [ebp+var_9C]
mov     eax, [edx+0Ch]
mov     edx, [ebp+var_13C]
add     eax, edx
lea     edx, [ebp+var_AC]
push    eax
push    ecx
push    edx
call    ds:__imp___vbaVarOr; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_68]
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_140]
add     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_9C]
lea     edx, [ebp+var_8C]
push    ecx
push    edx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_8C]
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_9C]
push    eax
push    ecx
push    edx
mov     [ebp+var_84], 3
mov     [ebp+var_8C], edi
call    sub_651D30
mov     eax, [ebp+var_68]
cmp     eax, ebx
jz      short loc_64D066
cmp     word ptr [eax], 1
jnz     short loc_64D066
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_FC]
push    eax
lea     edx, [ebp+var_AC]
push    ecx
push    edx
mov     [ebp+var_F4], edi
mov     [ebp+var_FC], edi
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_68]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_124], eax
jb      short loc_64D061
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_124]
shl     eax, 4
jmp     short loc_64D06C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
lea     edx, [ebp+var_9C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_9C]
lea     eax, [ebp+var_8C]
push    edx
push    eax
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_8C]
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_9C]
push    ecx
push    edx
push    eax
mov     [ebp+var_84], 1Dh
mov     [ebp+var_8C], edi
call    sub_652230
mov     eax, [ebp+var_68]
cmp     eax, ebx
jz      short loc_64D115
cmp     word ptr [eax], 1
jnz     short loc_64D115
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_FC]
push    ecx
lea     eax, [ebp+var_AC]
push    edx
push    eax
mov     [ebp+var_F4], 1
mov     [ebp+var_FC], edi
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
mov     eax, [ebp+var_68]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_64D10E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     ebx, 4
mov     eax, ebx
jmp     short loc_64D11B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_68]
lea     edx, [ebp+var_9C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_9C]
lea     eax, [ebp+var_8C]
push    edx
push    eax
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_68]
add     esp, 0Ch
mov     [ebp+var_E4], ecx
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_24]
mov     [ebp+var_EC], 200Ch
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_64D1E6
jmp     short loc_64D1BA
test    [ebp+var_4], 4
jz      short loc_64D17B
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_DC]
lea     eax, [ebp+var_CC]
push    edx
lea     ecx, [ebp+var_BC]
push    eax
lea     edx, [ebp+var_AC]
push    ecx
lea     eax, [ebp+var_9C]
push    edx
lea     ecx, [ebp+var_8C]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_78]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_24]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_20]
mov     [ecx+4], edx
mov     edx, [ebp+var_1C]
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8