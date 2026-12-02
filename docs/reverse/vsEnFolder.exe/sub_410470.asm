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
mov     [ebp+var_8], offset dword_4018A0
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
xor     ebx, ebx
lea     ecx, [ebp+var_18]
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_1C]
push    eax
push    esi
call    dword ptr [edx+28h]
cmp     eax, ebx
fnclex
jge     short loc_4104EA
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    28h ; '('
push    offset dword_406154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4104F0
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_1C], ebx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp+var_20]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_410522
mov     edx, [esi+34h]
push    1Ch
push    offset sub_40640C
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
mov     edx, [ebp+var_18]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+48h]
cmp     eax, ebx
fnclex
jge     short loc_41054C
mov     ecx, [esi+34h]
push    48h ; 'H'
push    offset sub_40640C
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_410574
jmp     short loc_41056A
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn