push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404978
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp+var_28], ecx
mov     edx, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_54]
mov     eax, edx
mov     [ebp+var_20], edx
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp+var_4C]
mov     [ebp+var_18], 0
mov     [ebx+0Ch], eax
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp+var_44]
mov     [ecx+4], eax
mov     eax, 0Ah
mov     [ecx+8], edx
mov     edx, [ebp+var_3C]
mov     [ecx+0Ch], edx
mov     edx, [ebp+var_34]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp+var_28]
mov     [ecx+8], eax
mov     eax, [ebp+var_2C]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_24]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp+var_20]
mov     [ecx+4], eax
mov     eax, [ebp+var_1C]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+370h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
test    eax, eax
fnclex
jge     short loc_52675A
push    2BCh
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_52677C
jmp     short loc_52677B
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