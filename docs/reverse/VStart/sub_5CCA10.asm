push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40B9F8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_54], ebx
call    dword ptr [edx+308h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_1C]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A8h]
cmp     eax, ebx
fnclex
jge     short loc_5CCAA4
push    0A8h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp+var_1C]
push    eax
lea     eax, [ebp+var_28]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_24]
push    offset off_44E8F4
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668050
push    eax
lea     eax, [ebp+var_20]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_20]
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    offset dword_668050
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_668060
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_58], eax
call    dword ptr [ecx+0A8h]
test    eax, eax
fnclex
jge     short loc_5CCB6B
mov     ecx, [ebp+var_58]
push    0A8h
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    offset off_44E90C
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_58], eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_5CCC29
mov     ecx, [ebp+var_58]
push    0E0h
push    offset dword_443C00
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_54]
push    eax
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
push    eax
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    offset off_44E924
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+320h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
mov     [ebp+var_58], eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_5CCCF9
mov     ecx, [ebp+var_58]
push    0E0h
push    offset dword_448354
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_54], 0FFFFh
lea     ecx, [ebp+var_30]
setz    dl
neg     edx
mov     [ebp+var_60], edx
call    ebx ; __imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_60], 0
jz      loc_5CCDE9
mov     eax, dword_668034
mov     [ebp+var_18], 1
test    eax, eax
mov     [ebp+var_38], 0FFFFFFFFh
jnz     short loc_5CCD44
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
push    80010007h
push    eax
mov     [edx], ecx
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     ecx, [ebp+var_38]
mov     [edx+8], ecx
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_40], 0Bh
test    eax, eax
jnz     short loc_5CCDA8
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [ebp+var_40]
sub     esp, 10h
mov     edx, esp
push    80010007h
push    eax
mov     [edx], ecx
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+348h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_5CCEF7
mov     eax, dword_668034
mov     [ebp+var_18], 0
test    eax, eax
jnz     short loc_5CCE0E
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
push    80010007h
push    eax
mov     [edx], ecx
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_38], 0FFFFFFFFh
test    eax, eax
mov     [ebp+var_40], 0Bh
jnz     short loc_5CCE78
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [ebp+var_40]
sub     esp, 10h
mov     ecx, esp
push    80010007h
push    eax
mov     [ecx], edx
mov     edx, [ebp+var_3C]
mov     [ecx+4], edx
mov     edx, [ebp+var_38]
mov     [ecx+8], edx
mov     edx, [ebp+var_34]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+348h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5CCECE
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+7F0h]
test    eax, eax
fnclex
jge     short loc_5CCEF7
push    7F0h
push    offset dword_43F480
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_668060
lea     edx, [ebp+var_2C]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_20]
push    offset off_442D18
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_1C]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 18h
test    eax, eax
jnz     short loc_5CCF9A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, [ebp+arg_0]
mov     esi, dword_66BA00
lea     ecx, [ebp+var_30]
push    eax
mov     edi, [esi]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
test    eax, eax
fnclex
jge     short loc_5CCFCA
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5CD007
jmp     short loc_5CD006
lea     edx, [ebp+var_2C]
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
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