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
mov     [ebp+var_8], offset dword_401870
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
xor     ebx, ebx
push    eax
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
call    dword ptr [edx+28h]
cmp     eax, ebx
fnclex
jge     short loc_4101AB
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    28h ; '('
push    offset dword_406154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4101B1
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
mov     [ebp+var_18], ebx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp+var_1C]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_4101E3
mov     edx, [esi+34h]
push    1Ch
push    offset sub_40640C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+arg_8]
mov     eax, [esi+34h]
push    edx
mov     edx, [ebp+arg_4]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+3Ch]
cmp     eax, ebx
fnclex
jge     short loc_410211
mov     ecx, [esi+34h]
push    3Ch ; '<'
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_410230
jmp     short loc_41022F
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    0Ch