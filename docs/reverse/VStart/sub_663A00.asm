push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 60h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4110D8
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
push    0FFFFFFFFh
push    offset dword_441D80
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_48], eax
cmp     dword_66BA00, 0
jnz     short loc_663AE3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_6C], offset dword_66BA00
jmp     short loc_663AEA
mov     [ebp+var_6C], offset dword_66BA00
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     [ebp+var_40], eax
mov     [ebp+var_34], 66h ; 'f'
mov     [ebp+var_3C], 2
lea     ecx, [ebp+var_24]
push    ecx
push    2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_3C]
mov     [edx], eax
mov     ecx, [ebp+var_38]
mov     [edx+4], ecx
mov     eax, [ebp+var_34]
mov     [edx+8], eax
mov     ecx, [ebp+var_30]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_40]
mov     eax, [edx]
mov     ecx, [ebp+var_40]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp+var_44], eax
cmp     [ebp+var_44], 0
jge     short loc_663B5A
push    34h ; '4'
push    offset dword_43FBD4
mov     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_663B61
mov     [ebp+var_70], 0
mov     ecx, [ebp+var_24]
mov     [ebp+var_64], ecx
mov     [ebp+var_24], 0
mov     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+var_48]
mov     edx, [ecx]
mov     eax, [ebp+var_48]
push    eax
call    dword ptr [edx+164h]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_663BB4
push    164h
push    offset dword_442BE0
mov     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_663BBB
mov     [ebp+var_74], 0
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_48], eax
cmp     dword_66BA00, 0
jnz     short loc_663C14
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_78], offset dword_66BA00
jmp     short loc_663C1B
mov     [ebp+var_78], offset dword_66BA00
mov     eax, [ebp+var_78]
mov     ecx, [eax]
mov     [ebp+var_40], ecx
mov     [ebp+var_34], 66h ; 'f'
mov     [ebp+var_3C], 2
lea     edx, [ebp+var_24]
push    edx
push    2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_3C]
mov     [eax], ecx
mov     edx, [ebp+var_38]
mov     [eax+4], edx
mov     ecx, [ebp+var_34]
mov     [eax+8], ecx
mov     edx, [ebp+var_30]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_40]
mov     ecx, [eax]
mov     edx, [ebp+var_40]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp+var_44], eax
cmp     [ebp+var_44], 0
jge     short loc_663C8B
push    34h ; '4'
push    offset dword_43FBD4
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_663C92
mov     [ebp+var_7C], 0
mov     edx, [ebp+var_24]
mov     [ebp+var_68], edx
mov     [ebp+var_24], 0
mov     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+var_48]
mov     eax, [edx]
mov     ecx, [ebp+var_48]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_663CE5
push    0E4h
push    offset dword_442DCC
mov     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_663CEC
mov     [ebp+var_80], 0
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_10], 0
push    offset loc_663D26
jmp     short loc_663D25
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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