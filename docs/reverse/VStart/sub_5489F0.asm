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
mov     [ebp+var_8], offset dword_406158
mov     edx, [ebp+arg_8]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
lea     ecx, [ebp+var_2C]
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_70], ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_C]
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrCopy; MSVBVM60
cmp     word_6683E4, bx
mov     dword_6683E0, ebx
mov     dword_6683D8, ebx
mov     dword_6683DC, ebx
jnz     loc_548B1B
cmp     dword_668010, ebx
jnz     short loc_548A83
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
cmp     eax, ebx
fnclex
jge     short loc_548AA8
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_60]
push    0FFFFFFFCh
push    edx
call    sub_441788
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, dword_668010
mov     dword_6683D4, esi
cmp     eax, ebx
jnz     short loc_548ADC
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
cmp     eax, ebx
fnclex
jge     short loc_548B01
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_60]
push    offset sub_5488B0
push    0FFFFFFFCh
push    edx
call    sub_4400C4
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_548B21
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+arg_4]
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_70]
mov     dword_6683E0, eax
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_70]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset off_449758
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_548D53
mov     edx, [ebp+var_2C]
mov     edi, ds:__imp___vbaInStr; MSVBVM60
push    1
push    edx
push    offset dword_4421B4
push    ebx
call    edi ; __imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, ebx
jnz     short loc_548B89
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcR8ValFromBstr
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_38]
mov     ebx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_548C13
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_2C]
push    edx
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], 4008h
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
lea     ecx, [ebp+var_4C]
jo      loc_548E24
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
jo      loc_548E24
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
mov     edi, ds:__imp___vbaInStr; MSVBVM60
mov     ecx, [ebp+var_38]
push    1
push    ecx
push    offset off_449770
push    1
call    edi ; __imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_548C3B
mov     edx, dword_6683D8
add     edx, 8
jo      loc_548E24
mov     dword_6683D8, edx
mov     eax, [ebp+var_38]
push    1
push    eax
push    offset aCtrl; "Ctrl"
push    1
call    edi ; __imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_548C63
mov     ecx, dword_6683D8
add     ecx, 2
jo      loc_548E24
mov     dword_6683D8, ecx
mov     edx, [ebp+var_38]
push    1
push    edx
push    offset aAlt; "Alt"
push    1
call    edi ; __imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_548C89
mov     eax, dword_6683D8
add     eax, 1
jo      loc_548E24
mov     dword_6683D8, eax
mov     ecx, [ebp+var_38]
push    1
push    ecx
push    offset off_4497A4
push    1
call    edi ; __imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_548CB1
mov     edx, dword_6683D8
add     edx, 4
jo      loc_548E24
mov     dword_6683D8, edx
push    ebx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp+var_3C]
mov     dword_6683DC, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_668010
test    eax, eax
jnz     short loc_548CF7
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     ecx, [ebp+var_60]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_548D1C
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_6683DC
mov     eax, dword_6683D8
mov     ecx, dword_6683E0
push    edx
mov     edx, [ebp+var_60]
push    eax
push    ecx
push    edx
call    sub_441818
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     word_6683E4, 0FFFFh
push    offset loc_548DF5
wait
jmp     loc_548DDA
mov     eax, [ebp+var_70]
push    eax
push    offset off_449764
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_548DB0
cmp     dword_668010, ebx
jnz     short loc_548D7A
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     edx, [ebp+var_60]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_548D9F
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6683E0
mov     ecx, [ebp+var_60]
push    eax
push    ecx
call    sub_441654
call    edi ; __imp___vbaSetSystemError; MSVBVM60
wait
push    offset loc_548DF5
jmp     short loc_548DDA
test    [ebp+var_4], 4
jz      short loc_548DC7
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