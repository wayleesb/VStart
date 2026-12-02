push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404AC0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
lea     edx, [ebp+var_1C]
mov     [ebp+var_1C], edi
push    edx
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
call    sub_518E90
mov     eax, dword_668088
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_52BD27
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    edi
mov     eax, [edi]
call    dword ptr [eax+1E8h]
test    eax, eax
fnclex
jge     short loc_52BC56
push    1E8h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_668088
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0ACh]
test    eax, eax
fnclex
jge     short loc_52BC99
push    0ACh
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, dword_66808C
mov     edi, eax
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_52BCDC
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, dword_668090
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_52BD20
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
push    offset loc_52BD3C
jmp     short loc_52BD3B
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