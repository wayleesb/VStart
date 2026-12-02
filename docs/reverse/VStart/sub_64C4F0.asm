push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410500
mov     edx, [ebp+arg_8]
mov     esi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_84]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, [ebp+arg_4]
push    eax
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
mov     edx, [ebp+arg_C]
push    eax
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaVarNot; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
lea     edx, [ebp+var_54]
push    eax
push    edx
call    ds:__imp___vbaVarXor; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_64C5B1
jmp     short loc_64C5B0
test    [ebp+var_4], 4
jz      short loc_64C598
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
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