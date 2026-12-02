push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ECh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40F368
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
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_9C], ebx
mov     [ebp+var_AC], ebx
mov     [ebp+var_E0], ebx
call    dword ptr [edx+358h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_6C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_58]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_E0]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_62EDC4
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+var_E0]
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_54]
push    edx
push    eax
push    2
mov     [ebp+var_1C], esi
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     esi, ebx
jnz     loc_62EEB3
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_94], ecx
mov     [ebp+var_84], ecx
mov     [ebp+var_74], ecx
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_6C]
mov     [ebp+var_9C], eax
mov     [ebp+var_8C], eax
mov     [ebp+var_7C], eax
mov     [ebp+var_A4], offset dword_4515D8
mov     [ebp+var_AC], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_9C]
lea     edx, [ebp+var_8C]
push    ecx
lea     eax, [ebp+var_7C]
push    edx
push    eax
lea     ecx, [ebp+var_6C]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_9C]
lea     eax, [ebp+var_8C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_6C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [edi]
add     esp, 14h
push    edi
call    dword ptr [eax+310h]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+204h]
cmp     eax, ebx
fnclex
jge     loc_62F13C
push    204h
push    offset dword_443C10
jmp     loc_62F134
mov     edx, offset dword_444228
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     eax, 1
mov     [ebp+var_18], eax
cmp     eax, [ebp+var_1C]
jg      loc_62F0DD
mov     eax, [edi]
push    offset dword_44B2D4
push    ebx
push    7
push    edi
call    dword ptr [eax+358h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_54]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_6C]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     edi, eax
mov     [ebp+var_A4], ecx
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_AC]
mov     [ebp+var_AC], 4003h
mov     edx, [edi]
push    eax
push    ecx
push    edi
call    dword ptr [edx+30h]
cmp     eax, ebx
fnclex
jge     short loc_62EF51
push    30h ; '0'
push    offset dword_44B2D4
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_62EF57
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_5C]
push    offset dword_44B2E4
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_5C]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_54]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_28]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_62EFB2
mov     ecx, [ebp+var_20]
push    24h ; '$'
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_34]
push    ecx
push    1
mov     edx, [eax]
push    eax
call    dword ptr [edx+84h]
cmp     eax, ebx
fnclex
jge     short loc_62EFDB
mov     edx, [ebp+var_20]
push    84h
push    offset dword_44B2E4
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_44]
push    edx
push    2
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+84h]
cmp     eax, ebx
fnclex
jge     short loc_62F004
mov     ecx, [ebp+var_20]
push    84h
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_24]
mov     eax, [ebp+var_28]
push    edx
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_34]
push    eax
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_44]
push    eax
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_50]
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_48]
push    ecx
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    0Bh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 30h
mov     ecx, [ebp+var_18]
mov     edi, [ebp+arg_0]
mov     eax, 1
add     eax, ecx
jo      loc_62F1EE
mov     [ebp+var_18], eax
jmp     loc_62EECF
mov     edx, [ebp+var_24]
mov     ecx, offset dword_6680C8
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_62F103
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_54]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp+var_100], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_100]
push    eax
push    esi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_62F13C
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_62F1CF
jmp     short loc_62F1BC
lea     edx, [ebp+var_50]
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_44]
push    ecx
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
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    0Bh
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_5C]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_54]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 40h
lea     ecx, [ebp+var_9C]
lea     edx, [ebp+var_8C]
lea     eax, [ebp+var_7C]
push    ecx
push    edx
lea     ecx, [ebp+var_6C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn