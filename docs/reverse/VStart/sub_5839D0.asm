push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407FF8
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_18], ebx
mov     word_668082, 0FFFFh
jnz     short loc_583A37
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_18]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp+var_2C], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_2C]
push    eax
push    esi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_583A6A
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_583A88
jmp     short loc_583A87
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4