push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AE48
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
xor     eax, eax
push    edx
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_4C], eax
lea     eax, [ebp+var_28]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [edi+44h]
mov     ebx, ds:__imp___vbaStrI4; MSVBVM60
push    eax
mov     edx, [ecx]
push    edx
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_1C]
push    offset aW1; "W1"
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_18]
push    offset aItemwidth; "ItemWidth"
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_668060
add     esp, 18h
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [edi+44h]
push    eax
mov     eax, [edx+4]
push    eax
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_1C]
push    offset aW2; "W2"
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    offset aItemwidth; "ItemWidth"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, dword_668060
add     esp, 18h
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [edi+44h]
mov     ecx, [eax+8]
push    ecx
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_24]
push    eax
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    offset aW3; "W3"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_18]
push    offset aItemwidth; "ItemWidth"
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
lea     ecx, [ebp+var_18]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, dword_668060
add     esp, 18h
lea     eax, [ebp+var_28]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [edi+44h]
push    eax
mov     edx, [ecx+0Ch]
push    edx
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_1C]
push    offset aW4; "W4"
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_18]
push    offset aItemwidth; "ItemWidth"
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_668060
add     esp, 18h
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [edi+44h]
push    eax
mov     eax, [edx+10h]
push    eax
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_1C]
push    offset aW5; "W5"
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    offset aItemwidth; "ItemWidth"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [edi]
add     esp, 18h
lea     edx, [ebp+var_18]
push    edx
push    edi
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_5BB193
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1C0h
push    offset dword_44A778
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5BB199
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_18]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      loc_5BB274
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5BB1E2
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
test    eax, eax
mov     esi, eax
jnz     short loc_5BB1FD
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    0
push    40030019h
push    eax
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     edx, [ebp+var_4C]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 3
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+814h]
test    eax, eax
fnclex
jge     short loc_5BB258
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5BB28D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_2C]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp+var_70], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_70]
push    eax
push    esi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_5BB2BC
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5BB310
jmp     short loc_5BB30F
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_4C]
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4