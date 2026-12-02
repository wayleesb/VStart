push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4013B8
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     ebx, ebx
push    edi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
call    dword ptr [edx+6FCh]
cmp     eax, ebx
jge     short loc_41E3A7
push    6FCh
push    offset dword_402B70
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     eax, 80020004h
push    offset aRunning; "Running"
push    offset aMain; "Main"
mov     [edx], ecx
mov     ecx, [ebp+var_28]
push    offset aVstart5; "VStart5"
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_20]
mov     [edx+0Ch], eax
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYes; "Yes"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_18]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      short loc_41E45F
cmp     dword_424464, ebx
jnz     short loc_41E423
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_424464
lea     ecx, [ebp+var_1C]
push    edi
push    ecx
mov     edx, [esi]
mov     [ebp+var_40], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+var_40]
push    eax
push    esi
call    dword ptr [edx+10h]
cmp     eax, ebx
fnclex
jge     short loc_41E456
push    10h
push    offset dword_402E44
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_41E47D
jmp     short loc_41E47C
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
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