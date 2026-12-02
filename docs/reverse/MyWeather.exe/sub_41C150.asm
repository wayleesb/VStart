push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], (offset loc_401E97+1)
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     ebx, ebx
lea     ecx, [ebp+var_4C]
mov     [ebp+var_18], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_41C1C6
mov     edx, [esi+10h]
push    80h
push    offset dword_409A44
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi+10h]
lea     ecx, [ebp+var_50]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_41C207
mov     edx, [esi+10h]
push    88h
push    offset dword_409A44
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp+var_50]
mov     ebx, esp
mov     ecx, 4
mov     [ebp+var_38], ecx
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_44]
mov     edx, [edi]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp+var_3C]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_38]
mov     [ecx], eax
mov     eax, [ebp+var_34]
mov     [ecx+4], eax
mov     eax, [ebp+var_4C]
mov     [ecx+8], eax
mov     eax, [ebp+var_2C]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    0
mov     [ecx], eax
mov     eax, [ebp+var_24]
push    edi
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp+var_1C]
mov     [ecx+0Ch], eax
call    dword ptr [edx+130h]
test    eax, eax
fnclex
jge     short loc_41C284
push    130h
push    offset dword_409934
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+83Ch]
test    eax, eax
jge     short loc_41C2AC
push    83Ch
push    offset dword_409A74
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset loc_41C2C6
jmp     short loc_41C2C5
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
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