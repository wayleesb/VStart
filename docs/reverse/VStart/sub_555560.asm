push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406770
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
push    ebx
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_44A458
push    offset dword_44A4A4
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
call    sub_518360
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5557F3
lea     eax, [ebp+var_18]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, dword_66813C
push    eax
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_1C]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     di, bx
jz      short loc_5556A5
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_64], ecx
mov     [ebp+var_54], ecx
mov     [ebp+var_44], ecx
lea     edx, [ebp+var_7C]
lea     ecx, [ebp+var_3C]
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_74], offset dword_44045C
mov     [ebp+var_7C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
lea     edx, [ebp+var_3C]
push    10h
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5557F3
mov     edx, offset dword_43EF28
mov     ecx, offset dword_66813C
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_668060
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_66813C
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_20]
push    offset off_44037C
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_1C]
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668054
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+408h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+8Ch]
cmp     eax, ebx
fnclex
jge     short loc_55576A
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+410h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    ebx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+8Ch]
cmp     eax, ebx
fnclex
jge     short loc_5557AB
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+40Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+8Ch]
cmp     eax, ebx
fnclex
jge     short loc_5557EE
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_555847
jmp     short loc_55583D
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn