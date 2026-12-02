push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408F90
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
cmp     [esi+50h], bx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
jz      short loc_5963CB
mov     edx, [esi]
push    esi
call    dword ptr [edx+730h]
cmp     eax, ebx
jge     loc_5964BF
push    730h
jmp     loc_5964B2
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
mov     [ebp+var_64], offset dword_44CCE8
mov     [ebp+var_6C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
push    edx
lea     eax, [ebp+var_2C]
push    31h ; '1'
push    eax
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
lea     edx, [ebp+var_5C]
mov     di, cx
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
cmp     di, bx
jnz     short loc_5964BF
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+98h]
cmp     eax, ebx
fnclex
jge     short loc_596481
push    98h
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [esi+40h], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+738h]
cmp     eax, ebx
jge     short loc_5964BF
push    738h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_5964F8
jmp     short loc_5964F7
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
push    eax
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