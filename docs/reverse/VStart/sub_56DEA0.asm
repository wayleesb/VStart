push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 100h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407598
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
xor     eax, eax
push    offset dword_44B2D4
push    eax
push    7
push    edi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
mov     [ebp+var_38], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_C8], eax
mov     [ebp+var_CC], eax
call    dword ptr [edx+380h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
lea     ecx, [ebp+var_54]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_CC]
push    edx
push    eax
mov     [ebp+var_D0], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_56DF97
mov     ecx, [ebp+var_D0]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_CC]
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    2
mov     [ebp+var_F4], edx
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_F4]
jg      loc_56E0E3
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_54]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [ebp+var_94], 4003h
mov     [ebp+var_8C], ecx
mov     edx, [eax]
lea     ecx, [ebp+var_38]
mov     [ebp+var_D0], eax
push    ecx
lea     ecx, [ebp+var_94]
push    ecx
push    eax
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56E04B
mov     edx, [ebp+var_D0]
push    24h ; '$'
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_C8]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp+var_D8], eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_56E07C
mov     ecx, [ebp+var_D8]
push    5Ch ; '\'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_C8], 0FFFFh
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_34]
setz    dl
neg     edx
mov     word ptr [ebp+var_E0], dx
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_E0], 0
jz      short loc_56E0CB
mov     eax, [ebp+var_1C]
add     eax, 1
jo      loc_56EAF8
mov     [ebp+var_1C], eax
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_56EAF8
mov     [ebp+var_18], eax
jmp     loc_56DFC9
mov     eax, [ebp+var_1C]
test    eax, eax
jnz     loc_56E16E
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_7C], ecx
mov     [ebp+var_6C], ecx
mov     [ebp+var_5C], ecx
lea     edx, [ebp+var_94]
lea     ecx, [ebp+var_54]
mov     [ebp+var_84], eax
mov     [ebp+var_74], eax
mov     [ebp+var_64], eax
mov     [ebp+var_8C], offset dword_44B2F8
mov     [ebp+var_94], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_84]
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
lea     ecx, [ebp+var_54]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_56EA72
mov     eax, [edi]
push    edi
call    dword ptr [eax+364h]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_28]
push    ecx
push    eax
mov     [ebp+var_D0], eax
call    dword ptr [edx+98h]
test    eax, eax
fnclex
jge     short loc_56E1AF
mov     edx, [ebp+var_D0]
push    98h
push    offset dword_447434
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_44B348
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_28]
inc     eax
neg     eax
mov     [ebp+var_24], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_CC]
push    ecx
push    eax
mov     [ebp+var_D0], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_56E239
mov     edx, [ebp+var_D0]
push    1Ch
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_CC]
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    2
mov     [ebp+var_FC], eax
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_FC]
jg      loc_56E9F9
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_54]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [ebp+var_94], 4003h
mov     [ebp+var_8C], ecx
mov     edx, [eax]
lea     ecx, [ebp+var_38]
mov     [ebp+var_D0], eax
push    ecx
lea     ecx, [ebp+var_94]
push    ecx
push    eax
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56E2ED
mov     edx, [ebp+var_D0]
push    24h ; '$'
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_C8]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp+var_D8], eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_56E31E
mov     ecx, [ebp+var_D8]
push    5Ch ; '\'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_C8], 0FFFFh
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_34]
setz    dl
neg     edx
mov     word ptr [ebp+var_E0], dx
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_E0], 0
jz      loc_56E9E1
lea     eax, [ebp+var_18]
mov     [ebp+var_94], 4003h
mov     [ebp+var_8C], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_56E393
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [ebp+var_94]
sub     esp, 10h
mov     ecx, esp
push    1
push    60030020h
mov     [ecx], edx
mov     edx, [ebp+var_90]
push    eax
mov     [ecx+4], edx
mov     edx, [ebp+var_8C]
mov     [ecx+8], edx
mov     edx, [ebp+var_88]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp+var_30]
mov     [ebp+var_1C], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp+var_24], 0
push    offset dword_44B2D4
push    0
push    7
jz      loc_56E6EC
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
mov     [ebp+var_A4], 4003h
mov     [ebp+var_9C], edx
mov     ecx, [eax]
lea     edx, [ebp+var_44]
mov     [ebp+var_E0], eax
push    edx
lea     edx, [ebp+var_A4]
push    edx
push    eax
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_56E479
mov     ecx, [ebp+var_E0]
push    24h ; '$'
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_44]
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_E8], edx
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_54]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     ebx, eax
mov     [ebp+var_8C], ecx
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_94]
mov     [ebp+var_94], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56E4EE
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     ecx, [ebp+var_28]
push    ecx
push    1
mov     edx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_56E51A
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_E8]
mov     eax, [ebp+var_28]
push    eax
mov     ebx, [edx]
call    sub_53A540
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp+var_E8]
push    eax
push    1
push    ebx
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_56E560
push    88h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_668034
add     esp, 34h
test    eax, eax
jnz     short loc_56E5BC
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
lea     ecx, [ebp+var_3C]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+6F8h]
test    eax, eax
fnclex
jge     short loc_56E5E7
push    6F8h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_E8], edx
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_54]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     ebx, eax
mov     [ebp+var_8C], ecx
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_94]
mov     [ebp+var_94], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56E660
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     ecx, [ebp+var_28]
push    ecx
push    1
mov     edx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_56E68C
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_2C]
mov     [ebp+var_28], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_E8]
mov     ecx, [ebp+var_1C]
lea     eax, [ebp+var_2C]
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+0ECh]
test    eax, eax
fnclex
jge     short loc_56E6CE
push    0ECh
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
jmp     loc_56E9C7
mov     eax, [edi]
push    edi
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_64]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [ebp+var_A4], 4003h
mov     [ebp+var_9C], ecx
mov     edx, [eax]
lea     ecx, [ebp+var_44]
mov     [ebp+var_E0], eax
push    ecx
lea     ecx, [ebp+var_A4]
push    ecx
push    eax
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56E759
mov     edx, [ebp+var_E0]
push    24h ; '$'
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_E8], eax
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
mov     ebx, eax
mov     [ebp+var_8C], edx
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_94]
mov     [ebp+var_94], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56E7CE
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_28]
push    edx
push    2
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56E7FA
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_E8]
mov     ecx, [ebp+var_28]
push    ecx
mov     ebx, [eax]
call    sub_53A540
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp+var_E8]
push    eax
push    2
push    ebx
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_56E840
push    88h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_668034
add     esp, 34h
test    eax, eax
jnz     short loc_56E89C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
lea     edx, [ebp+var_3C]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_56E8C7
push    6F8h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
mov     ecx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
mov     [ebp+var_E8], eax
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
mov     ebx, eax
mov     [ebp+var_8C], edx
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_94]
mov     [ebp+var_94], 4003h
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56E940
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
lea     edx, [ebp+var_28]
push    edx
push    2
mov     ecx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_56E96C
push    84h
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_2C]
mov     [ebp+var_28], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+var_E8]
mov     edx, [ebp+var_1C]
lea     ecx, [ebp+var_2C]
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+0FCh]
test    eax, eax
fnclex
jge     short loc_56E9AE
push    0FCh
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_56EAF8
mov     [ebp+var_18], eax
jmp     loc_56E26B
mov     eax, dword_668034
test    eax, eax
jnz     short loc_56EA12
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp+var_30]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_56EA3D
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_CC]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
mov     esi, eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_56EA69
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_56EAD9
jmp     short loc_56EACF
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_74]
push    edx
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn