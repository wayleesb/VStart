push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401800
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
lea     eax, [ebp+var_18]
xor     ebx, ebx
push    edx
push    eax
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp+var_1C]
push    edx
push    esi
call    dword ptr [ecx+28h]
cmp     eax, ebx
fnclex
jge     short loc_40F93C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    28h ; '('
push    offset dword_406154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40F942
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
mov     [ebp+var_1C], ebx
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp+var_20]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_40F974
mov     ecx, [esi+34h]
push    1Ch
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi+34h]
mov     eax, [ebp+arg_1C]
mov     ecx, [ebp+arg_18]
push    eax
mov     ebx, [edx]
mov     edx, [ebp+arg_14]
mov     eax, [ebp+arg_10]
push    ecx
mov     ecx, [ebp+arg_C]
push    edx
mov     edx, [ebp+arg_8]
push    eax
mov     eax, [ebp+var_18]
push    ecx
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [esi+34h]
push    eax
push    edx
call    dword ptr [ebx+20h]
test    eax, eax
fnclex
jge     short loc_40F9C4
mov     ecx, [esi+34h]
push    20h ; ' '
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_40F9F9
jmp     short loc_40F9EF
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn