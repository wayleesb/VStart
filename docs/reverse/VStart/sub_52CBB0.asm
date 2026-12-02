push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404B60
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
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
call    dword ptr [edx+320h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [ecx+388h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_20]
mov     edi, eax
push    ecx
mov     cx, [edx]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_52CC52
push    40h ; '@'
push    offset dword_4429C8
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52CC58
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_18]
push    ecx
push    eax
mov     edx, [eax]
mov     [ebp+var_30], eax
call    dword ptr [edx+98h]
test    eax, eax
fnclex
jge     short loc_52CC82
mov     edx, [ebp+var_30]
push    98h
push    offset dword_447434
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, [ebx]
push    ecx
push    ebx
call    dword ptr [eax+124h]
test    eax, eax
fnclex
jge     short loc_52CCA3
push    124h
push    offset dword_443C10
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 10h
mov     word ptr [esi+34h], 0FFFFh
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
test    eax, eax
fnclex
jge     short loc_52CCFC
push    204h
push    offset dword_443C10
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_52CD35
jmp     short loc_52CD34
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
retn    8