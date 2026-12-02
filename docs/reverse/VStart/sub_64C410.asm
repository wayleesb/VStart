push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4104F0
mov     edx, [ebp+arg_4]
mov     esi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_54]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, [ebp+arg_8]
push    eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edi, ds:__imp___vbaVarXor; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    edi ; __imp___vbaVarXor; MSVBVM60
mov     edx, [ebp+arg_C]
push    eax
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    edi ; __imp___vbaVarXor; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_64C4B7
jmp     short loc_64C4B6
test    [ebp+var_4], 4
jz      short loc_64C4A2
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_34]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
retn    10h