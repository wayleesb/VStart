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
mov     [ebp+var_8], offset dword_401860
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
jge     short loc_41006C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    28h ; '('
push    offset dword_406154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_410072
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
jge     short loc_4100A4
mov     ecx, [esi+34h]
push    1Ch
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi+34h]
mov     eax, [ebp+arg_14]
mov     ecx, [ebp+arg_10]
push    eax
mov     ebx, [edx]
mov     edx, [ebp+arg_C]
mov     eax, [ebp+arg_8]
push    ecx
mov     ecx, [ebp+var_18]
push    edx
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [esi+34h]
push    eax
call    dword ptr [ebx+38h]
test    eax, eax
fnclex
jge     short loc_4100EC
mov     ecx, [esi+34h]
push    38h ; '8'
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_410121
jmp     short loc_410117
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