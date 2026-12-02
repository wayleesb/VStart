push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402668
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_4]
sub     esp, 10h
mov     ecx, 4003h
xor     edi, edi
movsx   eax, word ptr [edx]
mov     edx, esp
mov     [ebp+var_28], edi
mov     [ebp+var_28], eax
lea     eax, [ebp+var_28]
mov     [edx], ecx
mov     ecx, [ebp+var_20]
push    1
push    11h
mov     [edx+4], ecx
push    esi
mov     [edx+8], eax
mov     eax, [ebp+var_18]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], edi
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
retn    8