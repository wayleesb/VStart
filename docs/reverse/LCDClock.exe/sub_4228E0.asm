push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_401638
mov     eax, dword_424464
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_14], ebx
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_5C], ebx
jnz     short loc_422936
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_424464
lea     ecx, [ebp+var_18]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
cmp     eax, ebx
fnclex
jge     short loc_42295B
push    14h
push    offset dword_402E44
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_5C]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+68h]
cmp     eax, ebx
fnclex
jge     short loc_42297F
push    68h ; 'h'
push    offset dword_4037DC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+var_5C]
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp___vbaEnd; MSVBVM60
cmp     si, bx
jz      short loc_422998
call    edi ; __imp___vbaEnd; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcCommandVar
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_40], offset aVstart; "VStart"
mov     [ebp+var_48], 8008h
call    ds:__imp___vbaVarTstNe; MSVBVM60
lea     ecx, [ebp+var_28]
mov     si, ax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, bx
jz      short loc_4229D1
call    edi ; __imp___vbaEnd; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     [ebp+var_48], ecx
mov     eax, 80020004h
push    offset aRunning; "Running"
mov     [edx], ecx
mov     ecx, [ebp+var_44]
mov     [ebp+var_40], eax
push    offset aMain; "Main"
mov     [edx+4], ecx
push    offset aVstart5; "VStart5"
mov     [edx+8], eax
mov     eax, [ebp+var_3C]
mov     [edx+0Ch], eax
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYes; "Yes"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_14]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      short loc_422A3D
call    edi ; __imp___vbaEnd; MSVBVM60
cmp     dword_424010, ebx
jnz     short loc_422A55
push    offset dword_424010
push    offset dword_4022F8
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp+var_48], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_54]
mov     edx, eax
mov     esi, dword_424010
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebp+var_40], edx
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp+var_4C]
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_48]
mov     [ecx], eax
mov     eax, [ebp+var_44]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_3C]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_422ABD
push    2B0h
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_422AEB
jmp     short loc_422AEA
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn