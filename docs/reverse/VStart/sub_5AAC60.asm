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
mov     [ebp+var_8], offset dword_40A148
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
call    dword ptr [edx+308h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_5AACE5
push    130h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_5AAD92
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_43EF28
push    edi
mov     eax, [edi]
call    dword ptr [eax+134h]
test    eax, eax
fnclex
jge     short loc_5AAD4D
push    134h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     eax, [esi]
call    dword ptr [eax+0D4h]
test    eax, eax
fnclex
jge     short loc_5AAD8D
push    0D4h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5AADB4
jmp     short loc_5AADB3
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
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
retn    14h