push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40C658
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
lea     eax, [ebp+var_18]
xor     edi, edi
push    eax
push    esi
mov     [ebp+var_18], edi
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5DD29A
push    0A0h
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_18], di
jz      short loc_5DD2CA
mov     ebx, [esi]
xor     ecx, ecx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_5DD2CA
push    0A4h
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [esi+74h], edi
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
retn    4