push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407E48
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, [ebp+arg_C]
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
xor     edi, edi
mov     ebx, 4
mov     ecx, [eax]
mov     [ebp+var_44], edi
mov     [ebp+var_3C], ecx
lea     edx, [ebp+var_44]
lea     ecx, [ebp+var_34]
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_44], ebx
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_10]
lea     ecx, [ebp+var_24]
mov     [ebp+var_44], ebx
mov     eax, [edx]
lea     edx, [ebp+var_44]
mov     [ebp+var_3C], eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], edi
wait
push    offset sub_57F835
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn