push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 88h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408FA0
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     ecx, 80020004h
xor     esi, esi
mov     [ebp+var_4C], ecx
mov     eax, 0Ah
mov     [ebp+var_3C], ecx
mov     [ebp+var_2C], ecx
mov     [ebp+var_34], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
mov     [ebp+var_64], esi
lea     edx, [ebp+var_64]
lea     ecx, [ebp+var_24]
mov     [ebp+var_24], esi
mov     [ebp+var_54], eax
mov     [ebp+var_44], eax
mov     [ebp+var_34], eax
mov     [ebp+var_5C], offset dword_44CD14
mov     [ebp+var_64], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
lea     eax, [ebp+var_24]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], esi
push    offset loc_596603
jmp     short loc_596602
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4