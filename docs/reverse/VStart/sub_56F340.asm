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
mov     [ebp+var_8], offset dword_4075C8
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
call    dword ptr [edx+328h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     edi, eax
call    dword ptr [ecx+348h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_20]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0E0h]
test    eax, eax
fnclex
jge     short loc_56F3DA
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
xor     eax, eax
cmp     word ptr [ebp+var_20], 1
setz    al
neg     eax
push    eax
push    edi
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_56F408
push    8Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0
push    offset loc_56F43E
jmp     short loc_56F43D
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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