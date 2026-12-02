push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40FE70
xor     eax, eax
lea     ecx, [ebp+var_7C]
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_9C], eax
mov     [ebp+var_AC], eax
lea     edx, [ebp+var_3C]
mov     esi, 8
lea     eax, [ebp+arg_28]
push    ecx
push    edx
mov     [ebp+var_84], offset off_4519AC
mov     [ebp+var_8C], esi
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 4003h
call    ds:__imp_rtcHexVarFromVar
mov     eax, offset a00_0; "00"
lea     ecx, [ebp+var_3C]
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
lea     eax, [ebp+var_8C]
lea     edx, [ebp+var_4C]
push    eax
mov     [ebp+var_9C], esi
mov     [ebp+var_AC], esi
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_9C]
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_AC]
lea     eax, [ebp+var_6C]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     esi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+arg_24]
mov     ecx, [ebp+arg_20]
add     esp, 14h
lea     edx, [ebp+var_28]
push    esi
push    eax
push    ecx
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+arg_18]
mov     ecx, [ebp+arg_14]
mov     edx, [ebp+arg_10]
push    eax
mov     eax, [ebp+arg_C]
push    ecx
mov     ecx, [ebp+arg_8]
push    edx
mov     edx, [ebp+arg_4]
push    eax
mov     eax, [ebp+arg_0]
push    ecx
push    edx
push    eax
call    sub_443C78
call    ds:__imp___vbaSetSystemError; MSVBVM60
wait
push    offset loc_64073F
jmp     short loc_640735
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_6C]
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    2Ch ; ','