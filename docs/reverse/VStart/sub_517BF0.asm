push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403F50
mov     edx, [ebp+arg_4]
xor     esi, esi
lea     ecx, [ebp+var_28]
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_7C], esi
mov     [ebp+var_8C], esi
mov     [ebp+var_A0], esi
mov     [ebp+var_B0], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_517D8F
mov     ecx, [ebp+var_28]
mov     eax, 2
push    ecx
mov     [ebp+var_64], 0FFFFFFFFh
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 1
mov     [ebp+var_7C], eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_84], eax
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_8C]
push    eax
lea     edx, [ebp+var_B0]
push    ecx
lea     eax, [ebp+var_A0]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_8C], 3
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, esi
jz      loc_517D8F
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_44], 1
mov     [ebp+var_4C], 2
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_3C]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     short loc_517D4B
lea     edx, [ebp+var_B0]
lea     eax, [ebp+var_A0]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
xor     esi, esi
jmp     short loc_517CD1
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_6C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
mov     [ebp+var_64], 1
mov     [ebp+var_6C], 2
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+var_28]
push    eax
push    edx
call    ds:__imp_rtcLeftCharBstr
lea     edx, [ebp+var_5C]
lea     ecx, [ebp+var_38]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_517DEE
jmp     short loc_517DC2
test    [ebp+var_4], 4
jz      short loc_517DA5
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp+var_B0]
lea     eax, [ebp+var_A0]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_38]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_34]
mov     [ecx+4], edx
mov     edx, [ebp+var_30]
mov     [ecx+8], edx
mov     edx, [ebp+var_2C]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8