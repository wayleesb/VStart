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
mov     [ebp+var_8], offset dword_40FA48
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
call    dword ptr [edx+32Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     edi, eax
mov     edx, esp
mov     eax, 2
mov     ecx, [edi]
push    edi
mov     [edx], eax
mov     eax, [ebp+var_24]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp+var_1C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+174h]
test    eax, eax
fnclex
jge     short loc_63B98D
push    174h
push    offset dword_446A28
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     edi, eax
mov     edx, esp
mov     eax, 2
mov     ecx, [edi]
push    edi
mov     [edx], eax
mov     eax, [ebp+var_24]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp+var_1C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1B0h]
test    eax, eax
fnclex
jge     short loc_63B9E6
push    1B0h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_451834
push    edi
mov     eax, [edi]
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_63BA21
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_63BA5F
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     eax, [esi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_63BA9F
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_63BABD
jmp     short loc_63BABC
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