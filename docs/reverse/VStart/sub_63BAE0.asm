push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FA58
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
mov     [ebp+var_2C], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
call    dword ptr [edx+34Ch]
mov     [ebp+var_24], eax
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
mov     [ebp+var_2C], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_6C]
push    edx
push    eax
mov     [ebp+var_64], offset dword_43EF28
mov     [ebp+var_6C], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
mov     [ebp+var_A0], ax
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     [ebp+var_A0], bx
jz      loc_63BC3E
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_54], ecx
mov     [ebp+var_44], ecx
mov     [ebp+var_34], ecx
lea     edx, [ebp+var_6C]
lea     ecx, [ebp+var_2C]
mov     [ebp+var_5C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_64], offset dword_447450
mov     [ebp+var_6C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
push    edx
lea     eax, [ebp+var_2C]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_5C]
lea     edx, [ebp+var_4C]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+34Ch]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, ebx
fnclex
jge     loc_63BD10
push    204h
push    offset dword_443C10
push    esi
jmp     loc_63BD09
mov     edx, [esi+34h]
mov     ecx, offset dword_6680D0
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+34Ch]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_63BC87
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, offset dword_6680DC
mov     [ebp+var_18], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSystemIntl; "#System\\intl"
mov     ecx, offset dword_6680D4
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680D8
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_63BCD7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_1C]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_B4], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_B4]
push    eax
push    edi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_63BD10
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_63BD52
jmp     short loc_63BD51
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_5C]
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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