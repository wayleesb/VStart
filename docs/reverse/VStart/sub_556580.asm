push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406850
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_668990
test    eax, eax
jnz     short loc_5565D8
push    offset dword_668990
push    offset off_41EE84
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_668990
mov     [ebx], ecx
mov     ecx, [ebp+var_30]
mov     edi, [esi]
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp+var_28]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp+var_20]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_55663F
push    2B0h
push    offset dword_44A690
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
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