push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404B70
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
call    dword ptr [edx+324h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp+var_30], eax
call    dword ptr [ecx+324h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_52CDFE
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
mov     eax, [ebp+var_18]
push    eax
mov     edi, [edx]
call    sub_53A540
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, edi
mov     edi, [ebp+var_30]
push    eax
push    edi
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_52CE3C
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 18h
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     edi, eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_18]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_52CEA8
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
mov     esi, [edi]
push    eax
call    sub_53A540
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+0A4h]
test    eax, eax
fnclex
jge     short loc_52CEDE
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 0
push    offset loc_52CF34
jmp     short loc_52CF33
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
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