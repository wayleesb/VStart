push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401700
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
push    esi
mov     [ebp+var_18], 0
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_40C7AE
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    5Ch ; '\'
push    offset dword_4052D4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40C7B4
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+714h]
test    eax, eax
jge     short loc_40C7D8
push    714h
push    offset dword_404C54
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     edx, [edi]
call    dword ptr [edx+5Ch]
test    eax, eax
fnclex
jge     short loc_40C807
push    5Ch ; '\'
push    offset dword_4052D4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
mov     [esi+34h], ax
mov     [ebp+var_4], eax
push    offset loc_40C82B
jmp     short loc_40C82A
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    4