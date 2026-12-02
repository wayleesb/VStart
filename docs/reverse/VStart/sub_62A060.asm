push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40EE88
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_68], eax
mov     [ebp+var_78], eax
mov     [ebp+var_AC], eax
call    dword ptr [edx+30Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
mov     ebx, eax
push    esi
mov     [ebp+var_B0], ebx
call    dword ptr [ecx+30Ch]
mov     [ebp+var_30], eax
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_38], 9
call    ds:__imp_rtcTrimVar
mov     ebx, [ebx]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     [ebp+var_C8], ebx
mov     ebx, [ebp+var_B0]
push    eax
mov     eax, [ebp+var_C8]
push    ebx
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_62A14A
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_18]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_62A1A6
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
push    0Dh
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
push    0
push    0FFFFFFFFh
push    1
lea     ecx, [ebp+var_38]
push    offset dword_43EF28
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_B8], eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp+var_B8]
push    eax
push    ebx
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_62A221
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_18]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_62A288
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_38]
push    0Ah
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
push    0
push    0FFFFFFFFh
mov     [ebp+var_B8], eax
push    1
lea     edx, [ebp+var_38]
push    offset dword_43EF28
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp+var_B8]
push    eax
push    ebx
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_62A303
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_18]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_62A36A
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_18]
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_62A43D
mov     ecx, 0Ah
mov     eax, 80020004h
mov     [ebp+var_68], ecx
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_40], eax
mov     [ebp+var_70], offset dword_4513C4
mov     [ebp+var_78], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
lea     ecx, [ebp+var_38]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 14h
push    esi
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+204h]
test    eax, eax
fnclex
jge     loc_62A553
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_62A553
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_AC]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_62A47B
push    0E0h
push    offset dword_443C00
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_62A481
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_62A4B4
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680C4
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_18]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 18h
test    eax, eax
jnz     short loc_62A51E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_24]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_D4], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_D4]
push    eax
push    edi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_62A553
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_62A5AB
jmp     short loc_62A5AA
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4