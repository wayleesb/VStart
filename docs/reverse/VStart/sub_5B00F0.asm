push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40A620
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
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
mov     [ebp+var_AC], edi
mov     [ebp+var_BC], edi
mov     [ebp+var_D0], edi
mov     [ebp+var_E0], edi
call    dword ptr [edx+30Ch]
mov     [ebp+var_34], eax
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_7C]
push    edx
push    eax
mov     [ebp+var_74], offset dword_43EF28
mov     [ebp+var_7C], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    2
mov     word ptr [ebp+var_D4], ax
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp+var_D4], di
jz      loc_5B0267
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
mov     [ebp+var_74], offset dword_44DCC0
mov     [ebp+var_7C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
push    edx
lea     eax, [ebp+var_3C]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_6C]
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    4
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, edi
fnclex
jge     loc_5B0363
jmp     loc_5B0351
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
mov     [ebp+var_34], eax
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
mov     [ebp+var_3C], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_7C]
push    edx
push    eax
mov     [ebp+var_74], offset dword_43EF28
mov     [ebp+var_7C], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    2
mov     word ptr [ebp+var_D4], ax
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp+var_D4], di
jz      loc_5B0371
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
mov     [ebp+var_74], offset dword_44DCD4
mov     [ebp+var_7C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_6C]
lea     ecx, [ebp+var_5C]
push    eax
lea     edx, [ebp+var_4C]
push    ecx
push    edx
lea     eax, [ebp+var_3C]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_6C]
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    4
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, edi
fnclex
jge     short loc_5B0363
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5B0720
cmp     dword_668034, edi
jnz     short loc_5B0389
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_668034
lea     eax, [ebp+var_E0]
push    edx
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_28]
push    edx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5B03E4
mov     ecx, [ebp+var_D4]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
push    edi
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_28]
push    ecx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_5B045D
mov     edx, [ebp+var_D4]
push    0A0h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_E0]
push    0
push    40030019h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     [ebp+var_24], eax
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_E0]
lea     edx, [ebp+var_2C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5B0504
mov     ecx, [ebp+var_E0]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_D0]
mov     eax, [ebp+var_2C]
push    ecx
mov     ecx, dword_668144
push    0FFFFFFFFh
push    offset dword_43EF28
push    ecx
mov     ecx, [ebp+var_20]
mov     edx, [eax]
push    offset dword_43EF28
push    offset aUrl_0; "#url"
push    ecx
mov     ecx, [ebp+var_1C]
mov     [ebp+var_D8], eax
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5B055F
mov     edx, [ebp+var_D8]
push    80h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_D0]
lea     ecx, [ebp+var_2C]
mov     [ebp+var_18], eax
call    edi ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     edx, esp
mov     [ebp+var_7C], ecx
lea     eax, [ebp+var_1C]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp+var_78]
mov     [ebp+var_74], eax
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp+var_70]
mov     [edx+0Ch], eax
mov     edx, [ebp+var_88]
mov     eax, 8
mov     [ecx], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+4], edx
mov     edx, [ebp+var_A8]
mov     [ecx+8], eax
mov     eax, [ebp+var_80]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4003h
sub     esp, 10h
mov     [ecx], eax
mov     eax, offset dword_668144
mov     [ecx+4], edx
mov     edx, [ebp+var_B8]
mov     [ecx+8], eax
mov     eax, [ebp+var_A0]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 3
push    4
mov     [ecx], eax
mov     eax, [ebp+var_18]
push    6003000Ah
mov     [ecx+4], edx
mov     edx, [ebp+var_B0]
mov     [ecx+8], eax
mov     eax, [ebp+var_E0]
push    eax
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_E0]
push    0
push    60030012h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_E0]
lea     edx, [ebp+var_2C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5B0687
mov     ecx, [ebp+var_E0]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_D0]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_5B06B3
push    74h ; 't'
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_E0]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5B06E0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp+var_2C]
push    esi
push    eax
mov     edx, [ebx]
mov     [ebp+var_EC], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_EC]
push    eax
push    ebx
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_5B0719
push    10h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
push    offset sub_5B0775
jmp     short loc_5B0758
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
add     esp, 14h
retn
lea     ecx, [ebp+var_E0]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn