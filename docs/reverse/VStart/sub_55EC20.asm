push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 40h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406C98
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
mov     edx, [ebp+arg_0]
movsx   eax, word ptr [edx+38h]
test    eax, eax
jnz     short loc_55ECA2
jmp     loc_55EE36
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_40], eax
lea     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_40]
mov     ecx, [eax]
mov     edx, [ebp+var_40]
push    edx
call    dword ptr [ecx+0B8h]
fnclex
mov     [ebp+var_44], eax
cmp     [ebp+var_44], 0
jge     short loc_55ED01
push    0B8h
push    offset dword_44ACF0
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_55ED08
mov     [ebp+var_5C], 0
movsx   edx, [ebp+var_3C]
mov     dword_668130, edx
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
movsx   eax, word ptr dword_668074+2
test    eax, eax
jz      short loc_55ED8F
mov     [ebp+var_4], 8
cmp     dword_668034, 0
jnz     short loc_55ED56
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_60], offset dword_668034
jmp     short loc_55ED5D
mov     [ebp+var_60], offset dword_668034
mov     ecx, dword_668130
push    ecx
push    offset dword_441D80
mov     edx, [ebp+var_60]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_513160
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     edx, dword_668060
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668130
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aAlphame; "AlphaMe"
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668054
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
push    offset dword_668054
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_34]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     [ebp+var_10], 0
push    offset loc_55EE6E
jmp     short loc_55EE6D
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4