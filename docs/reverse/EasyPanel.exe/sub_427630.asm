push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 7Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401D08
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
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_7C], ebx
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_7C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+60h]
cmp     eax, ebx
fnclex
jge     short loc_4276BF
push    60h ; '`'
push    offset dword_4093BC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_7C]
xor     eax, eax
cmp     edx, 0Ah
lea     ecx, [ebp+var_18]
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     di, bx
jz      short loc_427743
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    1F4h
push    edi
mov     eax, [edi]
call    dword ptr [eax+64h]
cmp     eax, ebx
fnclex
jge     short loc_427712
push    64h ; 'd'
push    offset dword_4093BC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+70Ch]
cmp     eax, ebx
jge     loc_4277CF
push    70Ch
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4277CF
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcGetTimeVar
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ds:__imp_rtcGetSecondOfMinute
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_60], 5
mov     [ebp+var_68], 2
mov     [ebp+var_70], ebx
mov     [ebp+var_78], 8002h
call    ds:__imp___vbaVarMod; MSVBVM60
lea     edx, [ebp+var_78]
push    eax
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     si, bx
jz      short loc_4277CF
call    sub_409A00
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_7C], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_7C]
push    180000h
push    0C8000h
push    edx
call    sub_4099B4
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_4277FF
jmp     short loc_4277FE
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_28]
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