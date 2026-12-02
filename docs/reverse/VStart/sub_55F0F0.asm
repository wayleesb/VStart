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
mov     [ebp+var_8], offset dword_406D20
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
call    dword ptr [edx+37Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [ecx+378h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    2
mov     eax, [esi]
push    esi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_55F18D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_55F193
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_24]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_55F1B9
push    0E0h
push    offset dword_448354
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     edx, [ebx]
push    eax
push    ebx
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_55F1DA
push    8Ch
push    offset dword_443C10
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 0
push    offset loc_55F218
jmp     short loc_55F217
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
retn    8