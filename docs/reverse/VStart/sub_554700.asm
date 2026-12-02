push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 110h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_406728
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_C], eax
and     edi, 0FFFFFFFEh
mov     [ebp+arg_0], edi
xor     esi, esi
mov     [ebp+var_8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_68], esi
mov     [ebp+var_78], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_A8], esi
mov     [ebp+var_B8], esi
mov     [ebp+var_C8], esi
mov     [ebp+var_D8], esi
mov     [ebp+var_E8], esi
mov     [ebp+var_F8], esi
mov     [ebp+var_FC], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp_rtcGetDateVar
mov     [ebp+var_E0], offset aYyyymmdd; "yyyymmdd"
mov     ebx, 8
mov     [ebp+var_E8], ebx
lea     edx, [ebp+var_E8]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_A8]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     ecx, dword_66805C
push    ecx
push    offset off_443004
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_F0], offset aVs5bk; "VS5BK-"
mov     [ebp+var_F8], ebx
lea     edx, [ebp+var_F8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_C0], offset dword_44A348
mov     eax, 8
mov     [ebp+var_C8], eax
mov     [ebp+var_D0], offset aVbak_0; "*.vbak"
mov     [ebp+var_D8], eax
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_D8]
push    edx
lea     eax, [ebp+var_78]
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44A338
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_44]
push    eax
call    sub_524FB0
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     eax, [ebp+var_28]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_554E37
mov     ecx, dword_66805C
push    ecx
push    offset aUser50_1; "user50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
mov     edx, [ebp+var_2C]
push    edx
push    ebx
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_5549BC
push    0ACh
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_FC]
push    eax
push    ebx
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_554A03
push    0E8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_FC], bx
setle   bl
neg     ebx
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jnz     loc_554DBC
push    offset off_414F60; "etAsyncKeyState"
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_30]
mov     edx, [eax]
lea     ecx, [ebp+var_FC]
push    ecx
push    2000h
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    dword ptr [edx+3Ch]
fnclex
test    eax, eax
jge     short loc_554A6A
push    3Ch ; '<'
push    offset dword_444A54
mov     edx, [ebp+var_30]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     ecx, [eax]
lea     edx, [ebp+var_FC]
push    edx
mov     edx, [ebp+var_28]
push    edx
push    eax
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_554A96
push    40h ; '@'
push    offset dword_444A54
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_FC], 0
jz      loc_554DBC
mov     edx, [ebp+var_30]
mov     ebx, [edx]
lea     eax, [ebp+var_58]
push    eax
push    offset aConfigIni; "Config.ini"
mov     ecx, dword_66805C
push    ecx
push    offset off_44A3BC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ebx+4Ch]
fnclex
test    eax, eax
jge     short loc_554AEB
push    4Ch ; 'L'
push    offset dword_444A54
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp+var_FC]
push    edx
push    ebx
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_554B3B
push    0E8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_FC]
sub     ax, 1
jo      loc_554EDE
movsx   ecx, ax
mov     [ebp+var_118], ecx
xor     ebx, ebx
mov     [ebp+var_20], ebx
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp+var_118]
jg      loc_554D19
mov     edx, [edi]
push    edi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     ecx, [ebp+var_34]
push    ecx
mov     ecx, ebx
mov     [ebp+var_12C], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
mov     edx, [ebp+var_12C]
call    dword ptr [edx+0F8h]
fnclex
test    eax, eax
jge     short loc_554BBF
push    0F8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
push    offset aConfigIni; "Config.ini"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
neg     si
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      loc_554CFB
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ebx, [esi]
lea     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_20]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0F8h]
fnclex
test    eax, eax
jge     short loc_554C3C
push    0F8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ebx, [esi]
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_20]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0F8h]
fnclex
test    eax, eax
jge     short loc_554C81
push    0F8h
push    offset dword_449700
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_30]
mov     ebx, [ecx]
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [ebx+4Ch]
fnclex
test    eax, eax
jge     short loc_554CC9
push    4Ch ; 'L'
push    offset dword_444A54
mov     ecx, [ebp+var_30]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_554D01
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_554EDE
mov     ebx, eax
mov     [ebp+var_20], ebx
jmp     loc_554B63
mov     ecx, 80020004h
mov     [ebp+var_80], ecx
mov     eax, 0Ah
mov     [ebp+var_88], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_78], eax
mov     [ebp+var_60], ecx
mov     [ebp+var_68], eax
push    offset dword_44A400
push    offset asc_442D5C; "\r\n"
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
push    40h ; '@'
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
jmp     short loc_554E37
mov     ecx, 80020004h
mov     [ebp+var_80], ecx
mov     eax, 0Ah
mov     [ebp+var_88], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_78], eax
mov     [ebp+var_60], ecx
mov     [ebp+var_68], eax
mov     [ebp+var_C0], offset dword_44A41C
mov     [ebp+var_C8], 8
lea     edx, [ebp+var_C8]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    10h
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_554EBF
jmp     short loc_554EA0
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 40h
retn
lea     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn