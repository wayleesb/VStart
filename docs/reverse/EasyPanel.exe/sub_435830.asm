push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4025B0
mov     eax, [ebp+arg_4]
xor     edi, edi
mov     [ebp+var_20], edi
mov     [ebp+var_30], edi
cmp     word ptr [eax], 0FFFFh
mov     [ebp+var_34], edi
jnz     short loc_43589F
mov     ecx, [ebp+arg_0]
lea     eax, [ebp+var_34]
push    eax
mov     esi, [ecx]
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, edi
fnclex
jge     short loc_435891
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_34]
push    3
push    edi
push    edi
push    edi
push    edi
push    0FFFFFFFFh
push    ecx
jmp     short loc_4358CF
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_34]
push    ecx
mov     esi, [edx]
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
cmp     eax, edi
fnclex
jge     short loc_4358C3
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_34]
push    3
push    edi
push    edi
push    edi
push    edi
push    0FFFFFFFEh
push    edx
call    sub_409950
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_30]
lea     ecx, [ebp+var_20]
mov     [ebp+var_28], esi
mov     [ebp+var_30], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_435901
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8