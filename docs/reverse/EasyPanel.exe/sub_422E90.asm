push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4018E8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_9C], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+348h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_28]
push    edx
push    edi
call    dword ptr [ecx+98h]
fnclex
cmp     eax, ebx
jge     short loc_422F4B
push    98h
push    offset dword_409BC4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_28]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_84], eax
mov     ecx, 4003h
mov     [ebp+var_8C], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_88]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_80]
mov     [edx+0Ch], eax
push    1
push    6003000Fh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40A448
push    offset dword_40A43C
call    sub_435480
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4231BA
mov     edx, [esi]
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_20]
push    ecx
push    esi
call    dword ptr [edx+708h]
test    eax, eax
jge     short loc_423042
push    708h
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_20]
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_423069
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
mov     eax, [esi+48h]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_84], eax
mov     ecx, 4003h
mov     [ebp+var_8C], ecx
lea     edx, [ebp+var_24]
mov     edi, 4008h
add     esp, 8
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_88]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_80]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edi
mov     eax, [ebp+var_98]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_90]
mov     [ecx+0Ch], edx
push    2
push    6003000Eh
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_4231BA
mov     ecx, 80020004h
mov     [ebp+var_74], ecx
mov     eax, 0Ah
mov     [ebp+var_7C], eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], eax
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], eax
mov     [ebp+var_84], 40A45Ch
mov     [ebp+var_8C], 8
lea     edx, [ebp+var_8C]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    1010h
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_423215
jmp     short loc_42320B
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn