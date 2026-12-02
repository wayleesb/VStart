push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401D00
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
push    0
push    esi
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_4275E3
push    9Ch
push    offset dword_409624
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+1BCh]
test    eax, eax
fnclex
jge     short loc_427606
push    1BCh
push    offset dword_409624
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