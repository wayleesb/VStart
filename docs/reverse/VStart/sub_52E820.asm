push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404D00
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ecx, [ebp+arg_4]
mov     edi, [ebp+arg_8]
xor     eax, eax
xor     edx, edx
cmp     word ptr [ecx], 41h ; 'A'
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
setnz   dl
xor     ecx, ecx
cmp     word ptr [edi], 2
setnz   cl
or      edx, ecx
jnz     loc_52E962
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+114h]
test    eax, eax
fnclex
jge     short loc_52E8C6
push    114h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     edi, eax
call    dword ptr [ecx+36Ch]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_18]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_52E918
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     esi, [edi]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+11Ch]
test    eax, eax
fnclex
jge     short loc_52E944
push    11Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
xor     eax, eax
mov     [ebp+var_4], eax
push    offset loc_52E98A
jmp     short loc_52E989
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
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