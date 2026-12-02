push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407090
mov     esi, ds:__imp___vbaI4Var; MSVBVM60
xor     eax, eax
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_5C], eax
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaI4Var; MSVBVM60
mov     edi, [ebp+arg_8]
lea     ecx, [ebp+var_5C]
mov     [ebp+var_5C], eax
push    ecx
mov     edx, [edi]
lea     eax, [ebp+var_38]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+arg_4]
push    eax
mov     edx, [ecx]
push    edx
call    sub_441028
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_38]
push    eax
push    edi
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_5C]
lea     edx, [ebp+var_58]
mov     [ebp+var_50], ecx
lea     ecx, [ebp+var_34]
mov     [ebp+var_58], 3
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+arg_C]
lea     ecx, [ebp+var_34]
mov     eax, [edx]
push    eax
push    ecx
call    esi ; __imp___vbaI4Var; MSVBVM60
push    eax
call    sub_562020
lea     edx, [ebp+var_48]
lea     ecx, [ebp+var_24]
mov     [ebp+var_40], eax
mov     [ebp+var_48], 8
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
call    esi ; __imp___vbaI4Var; MSVBVM60
push    eax
call    sub_440F90
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_56248A
jmp     short loc_562480
test    [ebp+var_4], 4
jz      short loc_56246D
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    10h