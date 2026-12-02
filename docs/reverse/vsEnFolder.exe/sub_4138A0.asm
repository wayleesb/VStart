push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401C10
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_18]
mov     [ebp+var_18], 0
call    ds:__imp___vbaStrCopy; MSVBVM60
sub     esp, 10h
mov     eax, [ebp+arg_4]
mov     ebx, esp
mov     ecx, 4009h
sub     esp, 10h
mov     edx, [ebp+var_18]
mov     [ebx], ecx
mov     ecx, [ebp+var_24]
mov     edi, 8
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    0Bh
mov     [ebx+8], eax
mov     eax, [ebp+var_1C]
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_34]
mov     [ecx], edi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_2C]
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
mov     [ebp+var_4], 0
push    offset sub_413953
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn