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
mov     [ebp+var_8], offset dword_406A10
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
xor     eax, eax
push    eax
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44AAA4
push    offset dword_44AA90
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
call    sub_518360
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_20]
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_55A2A2
mov     eax, [ebp+var_1C]
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    eax
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44AA90
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_55A2A2
mov     edx, [ebp+var_20]
mov     eax, [ebp+var_18]
push    edx
push    eax
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_55A152
mov     edx, offset dword_444A1C
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_55A0E7
lea     ecx, [ebp+var_20]
push    ecx
call    sub_5848F0
mov     edx, eax
mov     ecx, offset dword_66813C
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_30]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_66813C
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    offset off_44037C
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668054
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [edi]
add     esp, 14h
push    edi
call    dword ptr [eax+408h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     edx, [esi]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_55A21D
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+40Ch]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     edx, [esi]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_55A25B
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+410h]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     edx, [esi]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_55A299
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_55A2EB
jmp     short loc_55A2D5
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn