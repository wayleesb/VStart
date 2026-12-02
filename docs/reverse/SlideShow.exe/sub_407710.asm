push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_401258
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_7C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, 80020004h
mov     [ebp+var_64], eax
mov     ebx, 0Ah
mov     [ebp+var_6C], ebx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], ebx
mov     [ebp+var_44], eax
mov     [ebp+var_4C], ebx
mov     [ebp+var_74], offset dword_4066C0
mov     [ebp+var_7C], 8
lea     edx, [ebp+var_7C]
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    41h ; 'A'
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     di, cx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
test    di, di
jnz     loc_407AFB
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    0
push    edi
call    dword ptr [edx+8Ch]
fnclex
test    eax, eax
jge     short loc_407833
push    8Ch
push    offset dword_4066F8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    sub_408BB0
mov     edx, eax
lea     ecx, [ebp+var_28]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBgswitchDll; "\\bgswitch.dll"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
call    sub_408BB0
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBgswitchExe; "\\bgswitch.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, 65h ; 'e'
mov     [ebp+var_74], eax
mov     ecx, 2
mov     [ebp+var_7C], ecx
mov     edx, [esi]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp+var_78]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp+var_70]
mov     [edi+0Ch], eax
mov     ecx, [ebp+var_20]
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_4078DB
push    6FCh
push    offset dword_405CB4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 66h ; 'f'
mov     [ebp+var_74], eax
mov     ecx, 2
mov     [ebp+var_7C], ecx
mov     edx, [esi]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp+var_78]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp+var_70]
mov     [edi+0Ch], eax
mov     ecx, [ebp+var_24]
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_407924
push    6FCh
push    offset dword_405CB4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp_rtcDoEvents
call    edi ; __imp_rtcDoEvents
push    offset aRegsvr32S; "regsvr32 /s "
mov     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 8
push    1
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    edi ; __imp_rtcDoEvents
lea     ecx, [ebp+var_24]
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], 4008h
push    1
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp_rtcShell
fstp    st
call    edi ; __imp_rtcDoEvents
push    0FFFFFFFFh
call    sub_4090C0
mov     eax, 80020004h
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ebx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], ebx
mov     [ebp+var_44], eax
mov     [ebp+var_4C], ebx
mov     [ebp+var_74], offset dword_40672C
mov     [ebp+var_7C], 8
lea     edx, [ebp+var_7C]
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    40h ; '@'
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     edx, [esi]
push    esi
call    dword ptr [edx+700h]
test    eax, eax
jge     loc_407AFB
push    700h
push    offset dword_405CB4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_407AFB
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_2C]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_28]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_407A42
push    2Ch ; ','
push    offset dword_4063FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 80020004h
mov     [ebp+var_64], eax
mov     ebx, 0Ah
mov     [ebp+var_6C], ebx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], ebx
mov     [ebp+var_44], eax
mov     [ebp+var_4C], ebx
push    40676Ch
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_34], eax
mov     [ebp+var_3C], 8
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    10h
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_407AF6
push    8Ch
push    offset dword_4066F8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_407B48
jmp     short loc_407B37
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn