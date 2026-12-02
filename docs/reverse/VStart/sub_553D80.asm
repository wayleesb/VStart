push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4066E8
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
xor     ebx, ebx
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    17h
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_553E06
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_553E0C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     edx, [ebp+var_20]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_553E32
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+arg_4]
xor     eax, eax
cmp     word ptr [ecx], 17h
lea     ecx, [ebp+var_18]
setz    al
neg     eax
xor     edx, edx
cmp     word ptr [ebp+var_20], 1
setz    dl
neg     edx
and     eax, edx
mov     edi, eax
lea     eax, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jz      short loc_553ED2
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    12h
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_553E9B
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
push    0
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+0E4h]
test    eax, eax
fnclex
jge     short loc_553EBF
push    0E4h
push    offset dword_443C00
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    12h
mov     eax, [edi]
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_553F05
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_20]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_553F2B
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+arg_4]
xor     edx, edx
cmp     word ptr [eax], 12h
lea     eax, [ebp+var_18]
setz    dl
neg     edx
xor     ecx, ecx
cmp     word ptr [ebp+var_20], 1
setz    cl
neg     ecx
and     edx, ecx
mov     edi, edx
lea     edx, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jz      short loc_553FCB
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    17h
mov     eax, [esi]
push    esi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_553F94
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
push    0
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+0E4h]
test    eax, eax
fnclex
jge     short loc_553FB8
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0
push    offset loc_553FEE
jmp     short loc_553FED
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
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
retn    8