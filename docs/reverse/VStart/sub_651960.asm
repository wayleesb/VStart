push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410580
mov     edx, [ebp+arg_4]
mov     edi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_C4]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_C4], eax
mov     [ebp+var_D4], eax
mov     [ebp+var_E4], eax
mov     [ebp+var_AC], 80000000h
mov     [ebp+var_B4], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
mov     esi, ds:__imp___vbaVarAnd; MSVBVM60
push    eax
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_84]
push    eax
push    ecx
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     ebx, ds:__imp___vbaVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_C4]
mov     [ebp+var_AC], 80000000h
mov     [ebp+var_B4], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_B4]
lea     eax, [ebp+var_84]
push    edx
push    eax
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_C4]
mov     [ebp+var_AC], 40000000h
mov     [ebp+var_B4], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_B4]
push    eax
lea     edx, [ebp+var_84]
push    ecx
push    edx
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_C4]
mov     [ebp+var_AC], 40000000h
mov     [ebp+var_B4], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_84]
push    eax
push    ecx
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     eax, 3FFFFFFFh
mov     ecx, 3
mov     [ebp+var_AC], eax
mov     [ebp+var_B4], ecx
mov     edx, [ebp+arg_4]
mov     [ebp+var_D4], ecx
lea     ecx, [ebp+var_C4]
mov     [ebp+var_CC], eax
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp+var_B4]
lea     eax, [ebp+var_84]
push    edx
push    eax
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     edx, [ebp+arg_8]
push    eax
lea     ecx, [ebp+var_E4]
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_D4]
push    eax
lea     edx, [ebp+var_94]
push    ecx
push    edx
call    esi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ebx ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
call    esi ; __imp___vbaVarAnd; MSVBVM60
mov     edi, ds:__imp___vbaBoolVarNull; MSVBVM60
push    eax
call    edi ; __imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      short loc_651B8E
mov     esi, ds:__imp___vbaVarXor; MSVBVM60
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_B4]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_AC], 80000000h
mov     [ebp+var_B4], 3
call    esi ; __imp___vbaVarXor; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_94]
push    ecx
push    edx
call    esi ; __imp___vbaVarXor; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_A4]
push    eax
push    ecx
jmp     loc_651C95
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_84]
push    eax
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    edi ; __imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_651C72
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_B4]
push    edx
lea     ecx, [ebp+var_84]
push    eax
push    ecx
mov     [ebp+var_AC], 40000000h
mov     [ebp+var_B4], 3
call    esi ; __imp___vbaVarAnd; MSVBVM60
push    eax
call    edi ; __imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      short loc_651C28
mov     esi, ds:__imp___vbaVarXor; MSVBVM60
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_B4]
push    edx
lea     ecx, [ebp+var_84]
push    eax
push    ecx
mov     [ebp+var_AC], 0C0000000h
mov     [ebp+var_B4], 3
call    esi ; __imp___vbaVarXor; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_94]
push    edx
push    eax
call    esi ; __imp___vbaVarXor; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
lea     edx, [ebp+var_A4]
jmp     short loc_651C94
mov     esi, ds:__imp___vbaVarXor; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_B4]
push    eax
lea     edx, [ebp+var_84]
push    ecx
push    edx
mov     [ebp+var_AC], 40000000h
mov     [ebp+var_B4], 3
call    esi ; __imp___vbaVarXor; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_94]
push    eax
push    ecx
call    esi ; __imp___vbaVarXor; MSVBVM60
push    eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_A4]
push    edx
push    eax
jmp     short loc_651C95
mov     esi, ds:__imp___vbaVarXor; MSVBVM60
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
call    esi ; __imp___vbaVarXor; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
lea     edx, [ebp+var_94]
push    edx
call    esi ; __imp___vbaVarXor; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ebx ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_54]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_651D01
jmp     short loc_651CE1
test    [ebp+var_4], 4
jz      short loc_651CC0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_A4]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_44]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_40]
mov     [ecx+4], edx
mov     edx, [ebp+var_3C]
mov     [ecx+8], edx
mov     edx, [ebp+var_38]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch