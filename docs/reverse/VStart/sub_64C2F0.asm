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
mov     [ebp+var_8], offset dword_4104E0
mov     edx, [ebp+arg_4]
mov     esi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_74]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edi, [ebp+arg_C]
push    eax
mov     edx, edi
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     ebx, ds:__imp___vbaVarAnd; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaVarAnd; MSVBVM60
mov     edx, [ebp+arg_8]
push    eax
lea     ecx, [ebp+var_A4]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
mov     edx, edi
lea     ecx, [ebp+var_94]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaVarNot; MSVBVM60
lea     edx, [ebp+var_54]
push    eax
push    edx
call    ebx ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaVarOr; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_64C3DD
jmp     short loc_64C3DC
test    [ebp+var_4], 4
jz      short loc_64C3C0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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
retn    10h