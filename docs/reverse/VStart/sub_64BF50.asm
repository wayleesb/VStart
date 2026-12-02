push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4104C0
mov     eax, [ebp+arg_4]
xor     esi, esi
mov     edi, 2
mov     [ebp+var_24], esi
mov     ecx, [eax]
mov     [ebp+var_34], esi
push    ecx
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_68], esi
mov     [ebp+var_78], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_B8], esi
mov     [ebp+var_C8], esi
mov     [ebp+var_D8], esi
mov     [ebp+var_E8], esi
mov     [ebp+var_A0], 0Ch
mov     [ebp+var_A8], edi
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_B0], eax
lea     edx, [ebp+var_A8]
lea     eax, [ebp+var_B8]
push    edx
lea     ecx, [ebp+var_C8]
push    eax
lea     edx, [ebp+var_E8]
push    ecx
lea     eax, [ebp+var_D8]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_B8], 3
mov     [ebp+var_C0], esi
mov     [ebp+var_C8], edi
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
mov     edi, ds:__imp___vbaVarCat; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
test    eax, eax
jz      loc_64C11F
mov     edx, [ebp+arg_4]
mov     eax, 2
mov     [ebp+var_68], eax
mov     [ebp+var_A8], eax
lea     eax, [ebp+var_68]
mov     [ebp+var_B0], edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_A8]
push    ecx
lea     eax, [ebp+var_58]
push    edx
push    eax
mov     [ebp+var_60], 0Ch
mov     [ebp+var_A0], 1
mov     [ebp+var_B8], 4008h
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_B8]
push    eax
lea     edx, [ebp+var_78]
push    ecx
push    edx
call    ds:__imp_rtcMidCharVar
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_88]
push    ecx
push    edx
call    sub_64AFB0
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_98]
push    ecx
push    edx
call    edi ; __imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_68]
push    ecx
lea     eax, [ebp+var_58]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_D8]
lea     eax, [ebp+var_24]
push    ecx
push    edx
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_64C033
lea     edx, [ebp+var_44]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_64C19A
jmp     short loc_64C170
test    [ebp+var_4], 4
jz      short loc_64C141
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_98]
lea     edx, [ebp+var_88]
push    ecx
lea     eax, [ebp+var_78]
push    edx
lea     ecx, [ebp+var_68]
push    eax
lea     edx, [ebp+var_58]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_34]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_30]
mov     [edx+4], ecx
mov     ecx, [ebp+var_2C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_28]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8