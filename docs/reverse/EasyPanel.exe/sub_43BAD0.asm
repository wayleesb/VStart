push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402A00
mov     edx, [ebp+arg_8]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
lea     ecx, [ebp+var_2C]
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_60], esi
mov     [ebp+var_70], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_C]
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     word_43F0CC, si
mov     dword_43F0C8, esi
mov     dword_43F0C0, esi
mov     dword_43F0C4, esi
jnz     loc_43BC03
cmp     dword_43F024, esi
jnz     short loc_43BB63
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_43BB8C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    58h ; 'X'
push    offset dword_409624
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_43BB92
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_60]
push    0FFFFFFFCh
push    edx
call    sub_40A068
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, dword_43F024
mov     dword_43F0BC, esi
test    eax, eax
jnz     short loc_43BBC6
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_43BBE7
push    58h ; 'X'
push    offset dword_409624
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_60]
push    offset sub_43B6B0
push    0FFFFFFFCh
push    edx
call    sub_40A0B0
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
jmp     short loc_43BC09
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+arg_4]
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_70]
mov     dword_43F0C8, eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_70]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset aAdd; "Add"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_43BE95
mov     edx, [ebp+var_2C]
push    1
push    edx
push    offset dword_40A01C
push    esi
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
test    esi, esi
jnz     short loc_43BC6F
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcR8ValFromBstr
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, offset dword_409178
lea     ecx, [ebp+var_38]
mov     ebx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_43BCF9
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_2C]
push    edx
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], 4008h
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
lea     ecx, [ebp+var_4C]
jo      loc_43BFC3
push    eax
lea     eax, [ebp+var_5C]
push    eax
push    ecx
call    ds:__imp_rtcRightCharVar
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
mov     ebx, eax
call    edi ; __imp___vbaFreeVar; MSVBVM60
sub     esi, 1
lea     ecx, [ebp+var_5C]
jo      loc_43BFC3
push    esi
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_2C]
push    ecx
push    edx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 4008h
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
mov     ecx, [ebp+var_38]
push    ecx
push    offset aWin; "Win"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD12
mov     dword_43F0C0, 8
mov     edx, [ebp+var_38]
push    edx
push    offset aCtrl; "Ctrl"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD2B
mov     dword_43F0C0, 2
mov     eax, [ebp+var_38]
push    eax
push    offset aAlt; "Alt"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD44
mov     dword_43F0C0, 1
mov     ecx, [ebp+var_38]
push    ecx
push    offset aShift; "Shift"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD5D
mov     dword_43F0C0, 4
mov     edx, [ebp+var_38]
push    edx
push    offset aCtrlAlt; "Ctrl+Alt"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD76
mov     dword_43F0C0, 3
mov     eax, [ebp+var_38]
push    eax
push    offset aCtrlShift; "Ctrl+Shift"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BD8F
mov     dword_43F0C0, 6
mov     ecx, [ebp+var_38]
push    ecx
push    offset aCtrlAltShift; "Ctrl+Alt+Shift"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BDA8
mov     dword_43F0C0, 7
mov     edx, [ebp+var_38]
push    edx
push    offset aCtrlShiftAlt; "Ctrl+Shift+Alt"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BDC1
mov     dword_43F0C0, 7
mov     eax, [ebp+var_38]
push    eax
push    offset aShiftAlt; "Shift+Alt"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BDDA
mov     dword_43F0C0, 5
mov     ecx, [ebp+var_38]
push    ecx
push    offset aAltShift; "Alt+Shift"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_43BDF3
mov     dword_43F0C0, 5
push    ebx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp+var_3C]
mov     dword_43F0C4, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43BE39
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
lea     eax, [ebp+var_60]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
test    eax, eax
fnclex
jge     short loc_43BE5E
push    58h ; 'X'
push    offset dword_409624
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_43F0C4
mov     edx, dword_43F0C0
mov     eax, dword_43F0C8
push    ecx
mov     ecx, [ebp+var_60]
push    edx
push    eax
push    ecx
call    sub_40A22C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     word_43F0CC, 0FFFFh
push    offset loc_43BF94
wait
jmp     loc_43BF79
mov     edx, [ebp+var_70]
push    edx
push    offset aDel; "Del"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_43BF4F
cmp     dword_43F024, esi
jnz     short loc_43BEC0
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_43BEE1
push    58h ; 'X'
push    offset dword_409624
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_43F0BC
mov     eax, [ebp+var_60]
push    edx
push    0FFFFFFFCh
push    eax
call    sub_40A0B0
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43BF14
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
lea     edx, [ebp+var_60]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_43BF35
push    58h ; 'X'
push    offset dword_409624
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_43F0C8
mov     ecx, [ebp+var_60]
push    eax
push    ecx
call    sub_40A278
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     word_43F0CC, 0
wait
push    offset loc_43BF94
jmp     short loc_43BF79
test    [ebp+var_4], 4
jz      short loc_43BF66
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_28]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_24]
mov     [edx+4], ecx
mov     ecx, [ebp+var_20]
mov     [edx+8], ecx
mov     ecx, [ebp+var_1C]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    10h
call    ds:__imp___vbaErrorOverflow; MSVBVM60