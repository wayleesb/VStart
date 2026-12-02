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
mov     [ebp+var_8], offset dword_4012A8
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
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
call    dword ptr [edx+2B4h]
cmp     eax, edi
fnclex
jge     short loc_408D33
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    2B4h
push    offset dword_404C20
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_408D39
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_408D70
push    0A0h
push    offset dword_4052C4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     [ebp+var_18], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
push    ecx
call    sub_40CC70
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi+44h]
push    eax
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_20]
neg     edi
sbb     edi, edi
lea     ecx, [ebp+var_1C]
push    eax
inc     edi
push    ecx
push    2
neg     edi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_408E13
mov     edx, [esi]
lea     eax, [ebp+var_18]
push    eax
push    esi
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_408DEB
push    1C0h
push    offset dword_404C20
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+704h]
test    eax, eax
jge     short loc_408E0A
push    704h
push    offset dword_404C54
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_408E43
jmp     short loc_408E42
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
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