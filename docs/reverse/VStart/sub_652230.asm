push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4105A0
mov     ebx, [ebp+arg_8]
mov     edi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     esi, esi
mov     edx, ebx
lea     ecx, [ebp+var_88]
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_38], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_68], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_A8], esi
mov     [ebp+var_70], esi
mov     [ebp+var_78], 8002h
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6522CC
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_78]
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_6525C7
jmp     loc_6525C6
mov     edx, ebx
lea     ecx, [ebp+var_88]
mov     [ebp+var_70], 1Fh
mov     [ebp+var_78], 8002h
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_78]
push    eax
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_65236C
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_88]
mov     [ebp+var_70], 80000000h
mov     [ebp+var_78], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_78]
lea     eax, [ebp+var_38]
push    edx
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      short loc_65234C
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_24]
mov     [ebp+var_70], 1
mov     [ebp+var_78], 2
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6525C7
jmp     loc_6525C6
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_24]
mov     [ebp+var_70], esi
mov     [ebp+var_78], 2
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6525C7
jmp     loc_6525C6
mov     eax, 8002h
mov     edx, ebx
lea     ecx, [ebp+var_88]
mov     [ebp+var_70], esi
mov     [ebp+var_78], eax
mov     [ebp+var_90], 1Fh
mov     [ebp+var_98], eax
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
mov     edx, ebx
lea     ecx, [ebp+var_A8]
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_98]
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
jz      loc_652468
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
mov     [ebp+var_AC], eax
call    dword ptr [ecx+44h]
cmp     eax, esi
fnclex
jge     short loc_652444
mov     ecx, [ebp+var_AC]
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
mov     edx, ebx
lea     ecx, [ebp+var_98]
mov     [ebp+var_70], 7FFFFFFEh
mov     [ebp+var_78], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
cmp     esi, 1Fh
jb      short loc_652494
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_88]
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ds:__imp___vbaVarAnd; MSVBVM60
mov     ecx, dword_668CA4
push    eax
shl     esi, 4
add     esi, ecx
lea     edx, [ebp+var_48]
push    esi
push    edx
call    ds:__imp___vbaVarIdiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_4]
mov     esi, 3
lea     ecx, [ebp+var_88]
mov     [ebp+var_70], 80000000h
mov     [ebp+var_78], esi
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_65258B
mov     edx, ebx
lea     ecx, [ebp+var_88]
mov     [ebp+var_90], 40000000h
mov     [ebp+var_98], esi
mov     [ebp+var_70], 1
mov     [ebp+var_78], 2
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_78]
lea     eax, [ebp+var_38]
push    edx
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
cmp     esi, 1Fh
jb      short loc_652554
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, dword_668CA4
lea     ecx, [ebp+var_24]
shl     esi, 4
lea     edx, [ebp+var_98]
push    ecx
add     esi, ebx
push    edx
lea     eax, [ebp+var_48]
push    esi
push    eax
call    ds:__imp___vbaVarIdiv; MSVBVM60
lea     ecx, [ebp+var_58]
push    eax
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_6525C7
jmp     short loc_6525C6
test    [ebp+var_4], 4
jz      short loc_6525A1
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn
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
retn    0Ch