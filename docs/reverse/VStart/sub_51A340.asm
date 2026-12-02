push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404148
xor     esi, esi
lea     eax, [ebp+var_2C]
push    esi
push    eax
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_2C], esi
call    ds:__imp_rtcVarBstrFromAnsi
push    esi
push    0FFFFFFFFh
push    1
lea     ecx, [ebp+var_2C]
push    offset dword_43EF28
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_51A3EB
jmp     short loc_51A3EA
test    [ebp+var_4], 4
jz      short loc_51A3D7
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4