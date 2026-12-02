push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 188h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407578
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
push    offset dword_44B2D4
push    ebx
push    7
push    edi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_9C], ebx
mov     [ebp+var_AC], ebx
mov     [ebp+var_BC], ebx
mov     [ebp+var_CC], ebx
mov     [ebp+var_DC], ebx
mov     [ebp+var_EC], ebx
mov     [ebp+var_FC], ebx
mov     [ebp+var_150], ebx
mov     [ebp+var_154], ebx
call    dword ptr [edx+380h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_154]
push    edx
push    eax
mov     [ebp+var_158], eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_56CA59
mov     ecx, [ebp+var_158]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_154]
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
mov     [ebp+var_17C], edx
mov     [ebp+var_1C], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_1C]
cmp     eax, [ebp+var_17C]
jg      loc_56CBA7
mov     edx, [edi]
push    offset dword_44B2D4
push    ebx
push    7
push    edi
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     [ebp+var_EC], 4003h
mov     [ebp+var_E4], ecx
mov     edx, [eax]
lea     ecx, [ebp+var_40]
mov     [ebp+var_158], eax
push    ecx
lea     ecx, [ebp+var_EC]
push    ecx
push    eax
call    dword ptr [edx+24h]
cmp     eax, ebx
fnclex
jge     short loc_56CB10
mov     edx, [ebp+var_158]
push    24h ; '$'
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     edx, [ebp+var_150]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp+var_160], eax
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_56CB41
mov     ecx, [ebp+var_160]
push    5Ch ; '\'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_150], 0FFFFh
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_3C]
setz    dl
neg     edx
mov     [ebp+var_168], dx
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_168], bx
jz      short loc_56CB8F
mov     eax, [ebp+var_24]
add     eax, 1
jo      loc_56D7E8
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_1C]
mov     eax, 1
add     eax, ecx
jo      loc_56D7E8
mov     [ebp+var_1C], eax
jmp     loc_56CA8B
mov     eax, [ebp+var_24]
cmp     eax, ebx
mov     eax, 80020004h
jnz     short loc_56CC31
mov     ebx, 0Ah
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_5C]
mov     [ebp+var_84], eax
mov     [ebp+var_8C], ebx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ebx
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ebx
mov     [ebp+var_E4], offset dword_44B2F8
mov     [ebp+var_EC], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_8C]
lea     edx, [ebp+var_7C]
push    ecx
lea     eax, [ebp+var_6C]
push    edx
push    eax
lea     ecx, [ebp+var_5C]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_8C]
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_56D733
mov     ebx, 0Ah
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_5C]
mov     [ebp+var_B4], eax
mov     [ebp+var_BC], ebx
mov     [ebp+var_A4], eax
mov     [ebp+var_AC], ebx
mov     [ebp+var_94], eax
mov     [ebp+var_9C], ebx
mov     [ebp+var_84], eax
mov     [ebp+var_8C], ebx
mov     [ebp+var_74], eax
mov     [ebp+var_7C], ebx
mov     [ebp+var_64], eax
mov     [ebp+var_6C], ebx
mov     [ebp+var_E4], offset dword_44B514
mov     [ebp+var_EC], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_BC]
lea     ecx, [ebp+var_AC]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
lea     eax, [ebp+var_8C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
push    eax
call    ds:__imp_rtcInputBox
lea     ecx, [ebp+var_CC]
lea     edx, [ebp+var_DC]
push    ecx
push    edx
mov     [ebp+var_C4], eax
mov     [ebp+var_CC], 8
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_DC]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_DC]
lea     edx, [ebp+var_CC]
push    ecx
lea     eax, [ebp+var_BC]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
lea     edx, [ebp+var_9C]
push    ecx
lea     eax, [ebp+var_8C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
push    eax
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 28h
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_56D733
mov     [ebp+var_BC], ebx
mov     [ebp+var_AC], ebx
mov     [ebp+var_9C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_6C], ebx
mov     eax, 80020004h
mov     ebx, 8
lea     edx, [ebp+var_EC]
lea     ecx, [ebp+var_5C]
mov     [ebp+var_B4], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_94], eax
mov     [ebp+var_84], eax
mov     [ebp+var_74], eax
mov     [ebp+var_64], eax
mov     [ebp+var_E4], offset dword_44B538
mov     [ebp+var_EC], ebx
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_BC]
lea     eax, [ebp+var_AC]
push    edx
lea     ecx, [ebp+var_9C]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
push    edx
call    ds:__imp_rtcInputBox
mov     [ebp+var_C4], eax
lea     eax, [ebp+var_CC]
lea     ecx, [ebp+var_DC]
push    eax
push    ecx
mov     [ebp+var_CC], ebx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_DC]
lea     ecx, [ebp+var_CC]
push    eax
lea     edx, [ebp+var_BC]
push    ecx
lea     eax, [ebp+var_AC]
push    edx
lea     ecx, [ebp+var_9C]
push    eax
lea     edx, [ebp+var_8C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
push    edx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_20]
add     esp, 28h
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_56D733
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+364h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_30]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+98h]
test    eax, eax
fnclex
jge     short loc_56CEB1
push    98h
push    offset dword_447434
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
push    edx
push    offset dword_44B348
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_30]
inc     eax
neg     eax
mov     [ebp+var_2C], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_5C]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_154]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_56CF35
push    1Ch
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_154]
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
mov     [ebp+var_184], eax
mov     [ebp+var_1C], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_1C]
cmp     eax, [ebp+var_184]
jg      loc_56D6BA
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_5C]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_E4], ecx
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_EC]
mov     [ebp+var_EC], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56CFE3
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     ecx, [ebp+var_150]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+5Ch]
test    eax, eax
fnclex
jge     short loc_56D00A
push    5Ch ; '\'
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_150], 0FFFFh
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
setz    bl
push    3
neg     ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_56D6A2
mov     eax, dword_668034
lea     edx, [ebp+var_1C]
test    eax, eax
mov     [ebp+var_E4], edx
mov     [ebp+var_EC], 4003h
jnz     short loc_56D073
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [ebp+var_EC]
sub     esp, 10h
mov     ecx, esp
push    1
push    60030020h
mov     [ecx], edx
mov     edx, [ebp+var_E8]
push    eax
mov     [ecx+4], edx
mov     edx, [ebp+var_E4]
mov     [ecx+8], edx
mov     edx, [ebp+var_E0]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp+var_38]
mov     [ebp+var_24], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_2C], 0
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
jz      loc_56D3B3
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_E4], edx
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_EC]
mov     [ebp+var_EC], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56D155
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     edx, [ebp+var_30]
push    edx
push    1
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56D181
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_6C]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_F4], ecx
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_FC]
mov     [ebp+var_FC], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56D1F1
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_4C]
mov     edx, [ebp+var_20]
mov     ecx, [ebp+var_30]
push    1
mov     ebx, [eax]
mov     [ebp+var_170], eax
mov     eax, [ebp+var_18]
push    0FFFFFFFFh
push    1
push    edx
push    eax
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp+var_170]
push    eax
push    1
push    ebx
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_56D249
push    88h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_668034
add     esp, 34h
test    eax, eax
jnz     short loc_56D2A5
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
lea     edx, [ebp+var_44]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_56D2D0
push    6F8h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_170], eax
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_E4], edx
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_EC]
mov     [ebp+var_EC], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56D349
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     edx, [ebp+var_30]
push    edx
push    1
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56D375
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
lea     ecx, [ebp+var_34]
mov     [ebp+var_30], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_170]
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_34]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+0ECh]
test    eax, eax
fnclex
jge     loc_56D675
push    0ECh
jmp     loc_56D668
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_E4], edx
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_EC]
mov     [ebp+var_EC], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56D413
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     edx, [ebp+var_30]
push    edx
push    2
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56D43F
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_6C]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_F4], ecx
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_FC]
mov     [ebp+var_FC], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56D4AF
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_4C]
mov     edx, [ebp+var_20]
mov     ecx, [ebp+var_30]
push    1
mov     ebx, [eax]
mov     [ebp+var_170], eax
mov     eax, [ebp+var_18]
push    0FFFFFFFFh
push    1
push    edx
push    eax
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp+var_170]
push    eax
push    2
push    ebx
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_56D507
push    88h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_6C]
lea     eax, [ebp+var_5C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_668034
add     esp, 34h
test    eax, eax
jnz     short loc_56D563
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
lea     edx, [ebp+var_44]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_56D58E
push    6F8h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_170], eax
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_1C]
mov     ebx, eax
mov     [ebp+var_E4], edx
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_EC]
mov     [ebp+var_EC], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56D607
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
lea     edx, [ebp+var_30]
push    edx
push    2
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56D633
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_30]
lea     ecx, [ebp+var_34]
mov     [ebp+var_30], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_170]
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_34]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+0FCh]
test    eax, eax
fnclex
jge     short loc_56D675
push    0FCh
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_1C]
mov     eax, 1
add     eax, ecx
jo      loc_56D7E8
mov     [ebp+var_1C], eax
jmp     loc_56CF67
mov     eax, dword_668034
test    eax, eax
jnz     short loc_56D6D3
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp+var_38]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_56D6FE
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_154]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
mov     esi, eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_56D72A
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_56D7C9
jmp     short loc_56D7B3
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_DC]
lea     eax, [ebp+var_CC]
push    edx
lea     ecx, [ebp+var_BC]
push    eax
lea     edx, [ebp+var_AC]
push    ecx
lea     eax, [ebp+var_9C]
push    edx
lea     ecx, [ebp+var_8C]
push    eax
lea     edx, [ebp+var_7C]
push    ecx
lea     eax, [ebp+var_6C]
push    edx
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 50h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn