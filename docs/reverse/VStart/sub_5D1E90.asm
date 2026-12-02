push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40BD48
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
xor     edi, edi
push    ebx
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_30], edi
mov     [ebp+var_40], edi
mov     [ebp+var_50], edi
mov     [ebp+var_60], edi
mov     [ebp+var_70], edi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_1C]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5D1F28
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_1C]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_5D1FC5
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
mov     [ebp+var_38], ecx
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_30]
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_40], eax
mov     [ebp+var_68], offset dword_44ED00
mov     [ebp+var_70], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_60]
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
lea     ecx, [ebp+var_30]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_60]
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5D2373
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_1C]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5D2000
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [ebp+var_1C], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_18]
push    edi
mov     edi, ds:__imp_rtcReplace
push    0FFFFFFFFh
push    1
push    offset off_44ED24
push    offset dword_44ED1C
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44ED3C
push    offset dword_448024
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44ED54; "{+}"
push    offset dword_444218
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44ED60
push    offset dword_448034
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44ED6C; "{%}"
push    offset dword_446410
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44ED80; "{~}"
push    offset dword_44ED78
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44ED8C; "{(}"
push    offset dword_4492E0
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44ED98; "{)}"
push    offset dword_4492C8
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44EDA4; "{[}"
push    offset dword_448370
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44EDB8; "{]}"
push    offset dword_44EDB0
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EDE0; "漀渀琀一愀洀攀"
push    offset off_44EDCC; "氀氀⸀戀洀瀀"
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset aTab; "{TAB}"
push    offset aTab_0; "#TAB#"
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EE24
push    offset aUp; "#UP#"
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EE48
push    offset off_44EE34
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EE70
push    offset off_44EE5C
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset aRight; "{RIGHT}"
push    offset off_44EE84
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EEC0
push    offset off_44EEAC
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EEE4; "漀渀琀一愀洀攀"
push    offset off_44EED4; "氀氀⸀戀洀瀀"
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset aPgup; "{PGUP}"
push    offset aPageup; "#PAGEUP#"
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset aPgdn; "{PGDN}"
push    offset aPagedown; "#PAGEDOWN#"
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EF74
push    offset off_44EF50
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EF94; "漀渀琀一愀洀攀"
mov     ecx, [ebp+var_18]
push    offset off_44EF84; "氀氀⸀戀洀瀀"
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset off_44EFBC
push    offset off_44EFA4
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44EFCC; "{{}"
push    offset off_44ED24
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset asc_44EFD8; "{}}"
push    offset off_44ED3C
push    ecx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    offset dword_444218
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680F0
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5D233B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_20]
push    ebx
push    eax
mov     edi, [esi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
test    eax, eax
fnclex
jge     short loc_5D2368
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
push    offset sub_5D23B5
jmp     short loc_5D23AB
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn