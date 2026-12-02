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
mov     [ebp+var_8], offset dword_409548
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_668ABC
test    eax, eax
jnz     short loc_59EC38
push    offset dword_668ABC
push    offset dword_42A2CC
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668ABC
push    offset loc_44D30C
push    esi
mov     eax, [esi]
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_59EC62
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    54h ; 'T'
push    offset dword_44CB60
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_59EC68
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668ABC
test    eax, eax
jnz     short loc_59EC81
push    offset dword_668ABC
push    offset dword_42A2CC
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     esi, dword_668ABC
mov     ebx, esp
mov     ecx, 2
mov     edx, [esi]
mov     eax, 0Fh
mov     [ebx], ecx
mov     ecx, [ebp+var_20]
push    esi
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_18]
mov     [ebx+0Ch], eax
call    dword ptr [edx+700h]
test    eax, eax
fnclex
jge     short loc_59ECC4
push    700h
push    offset dword_44CB90
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668ABC
test    eax, eax
jnz     short loc_59ECDD
push    offset dword_668ABC
push    offset dword_42A2CC
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668ABC
push    offset dword_43EF28
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1C4h]
test    eax, eax
fnclex
jge     short loc_59ED05
push    1C4h
push    offset dword_44CB60
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668ABC
test    eax, eax
jnz     short loc_59ED1E
push    offset dword_668ABC
push    offset dword_42A2CC
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_668ABC
mov     [ebx], ecx
mov     ecx, [ebp+var_30]
mov     [ebp+var_24], 2
mov     edi, [esi]
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, 1
push    esi
mov     [ebx+8], eax
mov     eax, [ebp+var_28]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_24]
mov     [ecx], eax
mov     eax, [ebp+var_20]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_59ED8A
push    2B0h
push    offset dword_44CB60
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