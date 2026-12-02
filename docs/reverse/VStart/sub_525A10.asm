push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4048C0
mov     edi, [ebp+arg_0]
mov     eax, 2
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     eax, [edi]
xor     esi, esi
push    eax
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_7C], esi
mov     [ebp+var_90], esi
mov     [ebp+var_A0], esi
mov     [ebp+var_54], 0FFFFFFFFh
mov     [ebp+var_64], 1
call    ds:__imp___vbaLenBstr; MSVBVM60
lea     ecx, [ebp+var_5C]
mov     [ebp+var_74], eax
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_A0]
push    eax
lea     edx, [ebp+var_90]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_7C], 3
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
cmp     eax, esi
jz      loc_525B85
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_24]
push    ecx
push    edx
mov     [ebp+var_34], 1
mov     [ebp+var_3C], 2
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [edi]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FD4
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_2C]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     short loc_525B32
lea     ecx, [ebp+var_A0]
lea     edx, [ebp+var_90]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
xor     esi, esi
jmp     short loc_525AB5
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
mov     [ebp+var_44], 80020004h
mov     [ebp+var_4C], 0Ah
mov     [ebp+var_54], 1
mov     [ebp+var_5C], 2
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [edi]
push    eax
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_525BDB
jmp     short loc_525BB8
test    [ebp+var_4], 4
jz      short loc_525B9B
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp+var_A0]
lea     eax, [ebp+var_90]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_28]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4