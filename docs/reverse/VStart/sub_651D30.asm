push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410590
mov     edi, [ebp+arg_8]
mov     esi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     ebx, ebx
mov     edx, edi
lea     ecx, [ebp+var_98]
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_98], ebx
mov     [ebp+var_A8], ebx
mov     [ebp+var_B8], ebx
mov     [ebp+var_C8], ebx
mov     [ebp+var_D8], ebx
mov     [ebp+var_80], ebx
mov     [ebp+var_88], 8002h
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_651DE4
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_88]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_6521F3
jmp     loc_6521F2
mov     edx, edi
lea     ecx, [ebp+var_98]
mov     [ebp+var_80], 1Fh
mov     [ebp+var_88], 8002h
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_88]
push    eax
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      loc_651E9D
mov     edx, [ebp+arg_4]
mov     edi, 2
lea     ecx, [ebp+var_98]
mov     [ebp+var_80], 1
mov     [ebp+var_88], edi
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_88]
lea     eax, [ebp+var_38]
push    edx
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      short loc_651E7B
lea     edx, [ebp+var_88]
lea     ecx, [ebp+var_24]
mov     [ebp+var_80], 80000000h
mov     [ebp+var_88], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6521F3
jmp     loc_6521F2
lea     edx, [ebp+var_88]
lea     ecx, [ebp+var_24]
mov     [ebp+var_80], ebx
mov     [ebp+var_88], edi
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6521F3
jmp     loc_6521F2
mov     eax, 8002h
mov     edx, edi
lea     ecx, [ebp+var_98]
mov     [ebp+var_80], ebx
mov     [ebp+var_88], eax
mov     [ebp+var_A0], 1Fh
mov     [ebp+var_A8], eax
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
mov     edx, edi
lea     ecx, [ebp+var_B8]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ds:__imp___vbaVarCmpGt; MSVBVM60
lea     edx, [ebp+var_58]
push    eax
push    edx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_651F9F
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, 80020004h
mov     ecx, 0Ah
mov     [ebp+var_60], edx
mov     [ebp+var_50], edx
mov     [ebp+var_40], edx
mov     [ebp+var_30], edx
lea     edx, [ebp+var_68]
mov     [ebp+var_68], ecx
push    edx
lea     edx, [ebp+var_58]
push    edx
lea     edx, [ebp+var_48]
push    edx
lea     edx, [ebp+var_38]
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
mov     [ebp+var_38], ecx
mov     ecx, [eax]
push    edx
push    6
push    eax
mov     [ebp+var_DC], eax
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_651F7B
mov     ecx, [ebp+var_DC]
push    44h ; 'D'
push    offset dword_444250
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_88]
mov     edx, edi
push    eax
lea     ecx, [ebp+var_98]
mov     [ebp+var_80], 1Fh
mov     [ebp+var_88], 2
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
cmp     ebx, 1Fh
jb      short loc_651FE0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_A8]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     ecx, dword_668CA4
push    eax
shl     ebx, 4
add     ebx, ecx
lea     edx, [ebp+var_48]
push    ebx
push    edx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_652110
mov     eax, 2
mov     edx, edi
mov     [ebp+var_A8], eax
mov     [ebp+var_88], eax
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_98]
push    eax
mov     [ebp+var_A0], 1Fh
mov     [ebp+var_80], 1
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
cmp     ebx, 1Fh
jb      short loc_652076
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, edi
lea     ecx, [ebp+var_C8]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
cmp     edi, 1Fh
jb      short loc_652094
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_B8]
mov     [ebp+var_D0], 80000000h
mov     [ebp+var_D8], 3
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     ecx, dword_668C88
push    eax
shl     ebx, 4
add     ebx, ecx
lea     ecx, [ebp+var_58]
push    ebx
push    ecx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
mov     eax, dword_668CA4
shl     edi, 4
add     edi, eax
lea     edx, [ebp+var_68]
push    edi
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_D8]
lea     ecx, [ebp+var_78]
push    eax
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_6521F3
jmp     loc_6521F2
lea     edx, [ebp+var_88]
lea     ecx, [ebp+var_98]
push    edx
mov     edx, edi
mov     [ebp+var_80], 1Fh
mov     [ebp+var_88], 2
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, eax
cmp     ebx, 1Fh
jb      short loc_652151
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, edi
lea     ecx, [ebp+var_B8]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
cmp     edi, 1Fh
jb      short loc_65216F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_A8]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, dword_668C88
push    eax
shl     ebx, 4
add     ebx, edx
lea     ecx, [ebp+var_48]
push    ebx
push    ecx
call    ds:__imp___vbaVarAnd; MSVBVM60
mov     edx, dword_668CA4
push    eax
shl     edi, 4
add     edi, edx
lea     edx, [ebp+var_58]
push    edi
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6521F3
jmp     short loc_6521F2
test    [ebp+var_4], 4
jz      short loc_6521C9
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_68]
push    eax
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_24]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_20]
mov     [edx+4], ecx
mov     ecx, [ebp+var_1C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_18]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch