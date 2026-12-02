push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_409470
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
xor     edi, edi
mov     ecx, 80020004h
mov     eax, 0Ah
push    offset dword_44D260
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
push    offset asc_442D5C; "\r\n"
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_38], edi
mov     [ebp+var_60], ecx
mov     [ebp+var_68], eax
mov     [ebp+var_50], ecx
mov     [ebp+var_58], eax
mov     [ebp+var_40], ecx
mov     [ebp+var_48], eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D2A8
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_30], eax
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
lea     edx, [ebp+var_38]
push    131h
push    edx
mov     [ebp+var_38], 8
call    ds:__imp_rtcMsgBox
mov     esi, eax
lea     eax, [ebp+var_1C]
dec     esi
lea     ecx, [ebp+var_18]
neg     esi
sbb     esi, esi
push    eax
inc     esi
push    ecx
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
cmp     si, di
jz      loc_59D754
mov     eax, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_20]
push    offset dword_43EF28
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    offset aEnabled; "Enabled"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_18]
push    offset off_440AD4
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_24]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     word ptr [ebx+44h], 0FFFFh
mov     eax, dword_66BA00
add     esp, 14h
cmp     eax, edi
jnz     short loc_59D712
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp+var_28]
push    ebx
push    ecx
mov     edx, [esi]
mov     [ebp+var_AC], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+var_AC]
push    eax
push    esi
call    dword ptr [edx+10h]
cmp     eax, edi
fnclex
jge     short loc_59D74B
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], edi
push    offset loc_59D79F
jmp     short loc_59D79E
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4