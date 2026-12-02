push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403DB8
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutohide; "AutoHide"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
mov     edi, ds:__imp___vbaFreeStrList; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_24]
inc     eax
neg     eax
mov     word_668148, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445144
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
add     eax, 1
lea     edx, [ebp+var_28]
jo      loc_515CB6
mov     dword_6681C4, eax
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44515C; "> b_"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_6681AC, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoexeicon; "NoExeIcon"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668188, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutoloadurlico; "AutoLoadUrlIcon"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_66818A, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4451C0
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_66818C, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNousevicon; "NoUseVIcon"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668190, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aOneclickopen; "OneClickOpen"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6680BC, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_40], ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoallnet; "NoAllNet"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_6680BE, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLocknoexit; "LockNoExit"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_66809C, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      short loc_5148DC
cmp     word_668408, 0FFFFh
jnz     short loc_5148EA
push    offset dword_443034
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6683F4
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword_668404, ebx
mov     word_668408, bx
jmp     short loc_5148EA
cmp     word_668408, bx
jnz     short loc_5148EA
call    sub_52F340
mov     eax, dword_6681C4
cmp     eax, 1
jz      short loc_514903
cmp     eax, 2
jz      short loc_514903
mov     dword_6681C4, 1
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAllowwicon; "AllowWIcon"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681C8, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445250
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6681CA, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutogetfocus; "AutoGetFocus"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
mov     word_668078, ax
push    edx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445288
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681CC, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4452A4
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668160
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFormattime; "FormatTime"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668140
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4452DC
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
mov     dword_6680EC, eax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], 1F4h
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4452F8
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
mov     dword_66817C, eax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445314
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6681A0, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAllowsound; "AllowSound"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_668164, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUsesimpletip; "UseSimpleTip"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
mov     dword_6681BC, eax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
mov     edx, dword_668140
add     esp, 0Ch
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_514CC4
mov     edx, offset dword_44537C
mov     ecx, offset dword_668140
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, dword_668060
lea     ecx, [ebp+var_30]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668140
push    eax
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    offset aFormattime; "FormatTime"
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668054
push    eax
lea     eax, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_668140
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    4
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
cmp     word ptr dword_668074+2, bx
jz      loc_514DA5
cmp     dword_668034, ebx
jnz     short loc_514CE9
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_668034
lea     eax, [ebp+var_54]
push    edx
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
cmp     word_668148, bx
jnz     short loc_514D2A
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+854h]
cmp     eax, ebx
fnclex
jge     short loc_514D2A
mov     edx, [ebp+var_54]
push    854h
push    offset dword_43F480
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+340h]
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dx, word_668148
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_4C], eax
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_514D6A
mov     ecx, [ebp+var_4C]
push    5Ch ; '\'
push    offset dword_440208
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
mov     edx, [eax]
call    dword ptr [edx+7F4h]
cmp     eax, ebx
fnclex
jge     short loc_514D9A
mov     ecx, [ebp+var_54]
push    7F4h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_54]
push    ebx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoallowtray; "NoAllowTray"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_66813A, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     word_66813A, 0FFFFh
jnz     short loc_514DFE
call    sub_51A8B0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutorun; "AutoRun"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
neg     eax
sbb     eax, eax
inc     eax
neg     eax
push    eax
call    sub_561890
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutosort; "AutoSort"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_66814A, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAskforsysopen; "AskForSysOpen"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668184, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAskforhandup; "AskForHandup"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_668186, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAskfordel; "AskForDel"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_668192, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aMoveforactive; "MoveForActive"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_66818E, ax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aMonitorofftolo; "MonitorOffToLock"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_66814C, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNomenu; "NoMenu"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_6681B2, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNobtclose; "NoBTClose"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
neg     eax
sbb     eax, eax
inc     eax
lea     ecx, [ebp+var_24]
neg     eax
mov     word_6681B4, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4454B4
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_66814E, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4454D0
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_668150, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUseexplorer; "UseExplorer"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668152, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44551C
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6681A2, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUsexiangdui; "UseXiangDui"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_6681A4, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442F68; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681A6, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445558; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_668138, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_668010
add     esp, 0Ch
cmp     eax, ebx
jnz     short loc_5152BC
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668010
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+310h]
lea     edx, [ebp+var_3C]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dx, word_668138
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_4C], eax
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_5152F9
mov     ecx, [ebp+var_4C]
push    5Ch ; '\'
push    offset dword_440208
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoshowvol; "NoShowVol"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_66816C, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aBrowsertype; "BrowserType"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
mov     dword_668154, eax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aBrowserpath; "BrowserPath"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668158
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aOpenfolderatot; "OpenFolderAtOther"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_6681AA, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFolderapppath; "FolderAppPath"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_66815C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aGologinnow; "GoLoginNow"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_66816A, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445628
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668168, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoshorttip; "NoShortTip"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_66819A, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutolrheight; "AutoLRHeight"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_668166, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUseiconopen; "UseIconOpen"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6680C0, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aRunondbclick; "RunOnDbClick"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_668198, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4456C0
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word_668194, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_40], ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUpdatequiet; "UpdateQuiet"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_668196, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4456FC
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word ptr dword_66819C, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445718
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
push    edx
push    2
mov     word ptr dword_66819C+2, ax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aUsetraystart; "UseTrayStart"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681A8, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aTrayinmin; "TrayInMin"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6681AE, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNoclose; "NoClose"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_24]
inc     eax
push    ecx
neg     eax
mov     word_6681B0, ax
push    edx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNorunminiclock; "NoRunMiniClock"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681B6, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4457A8
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     edx, [ebp+var_28]
neg     eax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     word_6681B8, ax
lea     eax, [ebp+var_24]
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4457C4
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_28]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681C0, ax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4457D8
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
dec     eax
lea     ecx, [ebp+var_24]
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word_6681C2, ax
lea     eax, [ebp+var_28]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aTraystartfile; "TrayStartFile"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_6681D0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], 5
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLngvolchange; "lngVolChange"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
mov     dword_668170, eax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_40], ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445828
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
mov     dword_668174, eax
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445840
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
mov     dword_668178, eax
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44585C
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    offset dword_668054
call    sub_51A100
mov     dword_66812C, eax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aFolderopentype; "FolderOpenType"
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
mov     dword_668134, eax
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_66812C
add     esp, 0Ch
cmp     eax, ebx
jge     short loc_515ADF
mov     dword_66812C, ebx
call    sub_515CC0
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_445508
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_30]
mov     [ebp+var_44], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44589C
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_38]
mov     [ebp+var_48], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4458B0
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    offset dword_668054
call    sub_51A100
mov     ebx, eax
lea     ecx, [ebp+var_40]
imul    ebx, 2
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    offset dword_668054
jo      loc_515CB6
call    sub_51A100
lea     ecx, [ebp+var_48]
add     ebx, eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    offset dword_668054
jo      loc_515CB6
call    sub_51A100
imul    eax, 4
jo      loc_515CB6
lea     ecx, [ebp+var_38]
add     ebx, eax
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    6
jo      loc_515CB6
mov     dword_668180, ebx
call    edi ; __imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_668170
add     esp, 1Ch
cmp     eax, 1
jl      short loc_515BC3
cmp     eax, 32h ; '2'
jle     short loc_515BCD
mov     dword_668170, 5
cmp     word_6681AE, 0
jnz     short loc_515BDE
call    sub_51A410
jmp     short loc_515BF7
cmp     word ptr dword_668074+2, 0FFFFh
jnz     short loc_515BF7
cmp     word_668098, 0
jnz     short loc_515BF7
call    sub_51A8B0
mov     ecx, dword_6681D0
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_515C19
mov     edx, offset aTraystartVst; "TrayStart.vst"
mov     ecx, offset dword_6681D0
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
mov     [ebp+var_40], 0
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4458E4
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    offset dword_668054
call    sub_51A100
mov     dword_668144, eax
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset loc_515CA5
jmp     short loc_515C92
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60