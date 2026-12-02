push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4102B0
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_4C], 3
mov     [ebp+var_48], 1
mov     [ebp+var_24], 0
jmp     short loc_647758
mov     edx, [ebp+var_24]
add     edx, [ebp+var_48]
jo      loc_647A3C
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_4C]
jg      loc_64795A
mov     [ebp+var_4], 4
mov     ecx, [ebp+var_24]
mov     [ebp+var_44], ecx
cmp     [ebp+var_44], 5
jnb     short loc_647780
mov     [ebp+var_64], 0
jmp     short loc_647789
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_64], eax
mov     edx, [ebp+var_24]
mov     [ebp+var_40], edx
cmp     [ebp+var_40], 5
jnb     short loc_64779E
mov     [ebp+var_68], 0
jmp     short loc_6477A7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_68], eax
mov     eax, dword_668060
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx+60h]
mov     ecx, [ebp+var_44]
mov     edx, [eax+ecx*4]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+44h]
mov     eax, [ebp+var_40]
mov     ecx, [edx+eax*4]
push    ecx
push    offset aName_0; "Name"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_38]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 5
mov     eax, [ebp+var_24]
mov     [ebp+var_44], eax
cmp     [ebp+var_44], 5
jnb     short loc_647874
mov     [ebp+var_6C], 0
jmp     short loc_64787D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_6C], eax
mov     ecx, [ebp+var_24]
mov     [ebp+var_40], ecx
cmp     [ebp+var_40], 5
jnb     short loc_647892
mov     [ebp+var_70], 0
jmp     short loc_64789B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_70], eax
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+7Ch]
mov     eax, [ebp+var_44]
mov     ecx, [edx+eax*4]
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+44h]
mov     edx, [ebp+var_40]
mov     eax, [ecx+edx*4]
push    eax
push    offset off_451A80
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668054
push    edx
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_38]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 6
jmp     loc_647749
mov     [ebp+var_4], 7
cmp     dword_66BA00, 0
jnz     short loc_647983
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_66BA00
jmp     short loc_64798A
mov     [ebp+var_74], offset dword_66BA00
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     [ebp+var_40], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_40]
mov     ecx, [eax]
mov     edx, [ebp+var_40]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_44], eax
cmp     [ebp+var_44], 0
jge     short loc_6479D2
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_6479D9
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_647A1A
jmp     short loc_647A19
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60