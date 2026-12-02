push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407588
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     edx, [ebx]
xor     esi, esi
push    offset dword_44B2D4
push    esi
push    7
push    ebx
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_70], esi
mov     [ebp+var_80], esi
mov     [ebp+var_B4], esi
mov     [ebp+var_B8], esi
call    dword ptr [edx+380h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_B8]
push    edx
push    eax
mov     [ebp+var_BC], eax
call    dword ptr [ecx+1Ch]
cmp     eax, esi
fnclex
jge     short loc_56D8CD
mov     ecx, [ebp+var_BC]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_B8]
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
mov     [ebp+var_D4], edx
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_D4]
jg      loc_56D9F7
mov     edx, [ebx]
push    offset dword_44B2D4
push    esi
push    7
push    ebx
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_18]
mov     [ebp+var_78], eax
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_80]
mov     [ebp+var_80], 4003h
mov     ecx, [esi]
push    edx
push    eax
push    esi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_56D971
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_B4]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_56D998
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_B4], 0FFFFh
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
setz    al
neg     eax
mov     esi, eax
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_56D9DD
mov     ecx, [ebp+var_1C]
add     ecx, 1
jo      loc_56DE99
mov     [ebp+var_1C], ecx
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_56DE99
mov     [ebp+var_18], eax
xor     esi, esi
jmp     loc_56D8FF
cmp     [ebp+var_1C], esi
jnz     short loc_56DA6A
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_68], ecx
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
lea     edx, [ebp+var_80]
lea     ecx, [ebp+var_40]
mov     [ebp+var_70], eax
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_78], offset dword_44B2F8
mov     [ebp+var_80], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_70]
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_50]
push    eax
push    ecx
lea     edx, [ebp+var_40]
push    40h ; '@'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_56DE2D
mov     ecx, [ebx]
push    offset dword_44B2D4
push    esi
push    7
push    ebx
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_B8]
push    ecx
push    eax
mov     [ebp+var_BC], eax
call    dword ptr [edx+1Ch]
cmp     eax, esi
fnclex
jge     short loc_56DACC
mov     edx, [ebp+var_BC]
push    1Ch
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_B8]
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
mov     [ebp+var_DC], eax
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_DC]
jg      loc_56DDB5
mov     eax, [ebx]
push    offset dword_44B2D4
push    esi
push    7
push    ebx
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     esi, eax
mov     [ebp+var_78], ecx
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_80]
mov     [ebp+var_80], 4003h
mov     edx, [esi]
push    eax
push    ecx
push    esi
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_56DB70
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     ecx, [ebp+var_B4]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+5Ch]
test    eax, eax
fnclex
jge     short loc_56DB97
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_B4], 0FFFFh
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
setz    dl
neg     edx
mov     esi, edx
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_56DD9B
lea     eax, [ebp+var_18]
mov     [ebp+var_80], 4003h
mov     [ebp+var_78], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_56DBFC
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [ebp+var_80]
sub     esp, 10h
mov     ecx, esp
push    1
push    60030020h
mov     [ecx], edx
mov     edx, [ebp+var_7C]
push    eax
mov     [ecx+4], edx
mov     edx, [ebp+var_78]
mov     [ecx+8], edx
mov     edx, [ebp+var_74]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp+var_28]
mov     [ebp+var_1C], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebx]
push    offset dword_44B2D4
push    0
push    7
push    ebx
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
mov     esi, eax
mov     [ebp+var_78], edx
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_80]
mov     [ebp+var_80], 4003h
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_56DCBE
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
push    offset dword_44B4E8
push    3
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_56DCEB
push    88h
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_56DD24
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp+var_28]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+6F8h]
test    eax, eax
fnclex
jge     short loc_56DD4F
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+var_28]
mov     edx, offset dword_441220
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_1C]
mov     ecx, [esi]
lea     edx, [ebp+var_24]
push    edx
push    eax
push    esi
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_56DD89
push    0F4h
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_56DE99
mov     [ebp+var_18], eax
xor     esi, esi
jmp     loc_56DAFE
cmp     dword_668034, esi
jnz     short loc_56DDCD
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
lea     edx, [ebp+var_28]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+6F8h]
cmp     eax, esi
fnclex
jge     short loc_56DDF8
push    6F8h
push    offset dword_43F480
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_B8]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
mov     edi, eax
call    dword ptr [ecx+74h]
cmp     eax, esi
fnclex
jge     short loc_56DE24
push    74h ; 't'
push    offset dword_441304
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], esi
push    offset sub_56DE7A
jmp     short loc_56DE70
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_70]
lea     ecx, [ebp+var_60]
push    eax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn