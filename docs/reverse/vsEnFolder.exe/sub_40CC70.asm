push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_401738
xor     esi, esi
mov     [ebp+var_14], esi
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
call    sub_40D430
mov     edi, [ebp+arg_0]
push    edi
call    sub_40CD40
mov     [ebp+var_1C], eax
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaAryMove; MSVBVM60
mov     edx, [edi]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_18], eax
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    sub_40D6B0
lea     edx, [ebp+var_24]
push    edx
push    esi
call    ds:__imp___vbaErase; MSVBVM60
call    sub_40D4E0
call    sub_40CF00
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_40CD2A
jmp     short loc_40CD13
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     edi, ds:__imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp+var_20]
xor     esi, esi
push    eax
push    esi
call    edi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_24]
push    ecx
push    esi
call    edi ; __imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4