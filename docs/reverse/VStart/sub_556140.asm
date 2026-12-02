push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_406828
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_C], ecx
and     al, 0FEh
mov     [ebp+arg_0], eax
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_80], ebx
mov     [ebp+var_90], ebx
mov     [ebp+var_A0], ebx
mov     [ebp+var_B0], ebx
mov     [ebp+var_C0], ebx
mov     [ebp+var_D0], ebx
mov     [ebp+var_D4], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_3C]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_38]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_D4], ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_3C], ebx
push    offset dword_44A62C
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBmpJpgGifIco; "*.bmp;*.jpg;*.gif;*.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44A61C
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     eax, [ebp+arg_0]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_D4]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    sub_524770
mov     [ebp+var_48], eax
mov     [ebp+var_50], 8
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp+var_20]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5564FA
cmp     dword_66BA00, ebx
jnz     short loc_55631E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, 0Ah
mov     [ebp+var_98], 80020004h
mov     [ebp+var_A0], eax
mov     ecx, [ebp+var_20]
mov     [ebp+var_88], ecx
mov     [ebp+var_90], 8
mov     edx, [esi]
lea     ecx, [ebp+var_40]
push    ecx
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp+var_CC]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp+var_C4]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp+var_BC]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp+var_B4]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp+var_AC]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp+var_A4]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_A0]
mov     [ecx], eax
mov     eax, [ebp+var_9C]
mov     [ecx+4], eax
mov     eax, [ebp+var_98]
mov     [ecx+8], eax
mov     eax, [ebp+var_94]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_90]
mov     [ecx], eax
mov     eax, [ebp+var_8C]
mov     [ecx+4], eax
mov     eax, [ebp+var_88]
mov     [ecx+8], eax
mov     eax, [ebp+var_84]
mov     [ecx+0Ch], eax
push    esi
call    dword ptr [edx+44h]
fnclex
cmp     eax, ebx
jge     short loc_556428
push    44h ; 'D'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    sub_514000
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, [eax]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
mov     edx, [ebp+var_20]
push    edx
push    edi
call    dword ptr [ecx+0A4h]
fnclex
cmp     eax, ebx
jge     short loc_556481
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_5564FA
mov     eax, 80020004h
mov     [ebp+var_78], eax
mov     ecx, 0Ah
mov     [ebp+var_80], ecx
mov     [ebp+var_68], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_58], eax
mov     [ebp+var_60], ecx
mov     [ebp+var_88], 44A67Ch
mov     [ebp+var_90], 8
lea     edx, [ebp+var_90]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
push    10h
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_55655D
jmp     short loc_556553
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn