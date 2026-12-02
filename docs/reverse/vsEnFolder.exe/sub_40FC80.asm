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
mov     [ebp+var_8], offset dword_401830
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
jge     short loc_40FCEB
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    28h ; '('
push    offset dword_406154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40FCF1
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
jge     short loc_40FD23
mov     edx, [esi+34h]
push    1Ch
push    offset sub_40640C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+2Ch]
cmp     eax, ebx
fnclex
jge     short loc_40FD49
mov     edx, [esi+34h]
push    2Ch ; ','
push    offset sub_40640C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_40FD68
jmp     short loc_40FD67
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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