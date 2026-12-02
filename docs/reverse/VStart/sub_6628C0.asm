push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410FF8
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_68], eax
mov     [ebp+var_78], eax
mov     [ebp+var_AC], eax
call    dword ptr [edx+308h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
mov     ebx, eax
push    esi
mov     [ebp+var_B0], ebx
call    dword ptr [ecx+308h]
mov     [ebp+var_30], eax
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_38], 9
call    ds:__imp_rtcTrimVar
mov     ebx, [ebx]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     [ebp+var_D4], ebx
mov     ebx, [ebp+var_B0]
push    eax
mov     eax, [ebp+var_D4]
push    ebx
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_6629AA
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
mov     ebx, eax
push    esi
mov     [ebp+var_B0], ebx
call    dword ptr [edx+304h]
mov     [ebp+var_30], eax
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_38], 9
call    ds:__imp_rtcTrimVar
mov     ebx, [ebx]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_18]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp+var_B0]
push    eax
push    ebx
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_662A40
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_18]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_662A9C
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_18]
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_662B62
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_60], ecx
mov     [ebp+var_50], ecx
mov     [ebp+var_40], ecx
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
mov     [ebp+var_68], eax
mov     [ebp+var_58], eax
mov     [ebp+var_48], eax
mov     [ebp+var_70], offset dword_4528E4
mov     [ebp+var_78], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_68]
lea     ecx, [ebp+var_58]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
lea     eax, [ebp+var_38]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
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
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
test    eax, eax
fnclex
jge     loc_662D26
jmp     loc_662D14
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_AC]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_662B9C
push    0E0h
push    offset dword_448354
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+var_AC]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_662D34
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_18]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_662BEB
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_662C22
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519000
mov     bx, ax
mov     eax, [ebp+var_20]
neg     bx
sbb     ebx, ebx
push    eax
inc     ebx
neg     ebx
call    sub_519310
neg     ax
sbb     eax, eax
lea     ecx, [ebp+var_20]
inc     eax
lea     edx, [ebp+var_1C]
neg     eax
and     ebx, eax
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
test    bx, bx
jz      loc_662D34
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_60], ecx
mov     [ebp+var_50], ecx
mov     [ebp+var_40], ecx
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
mov     [ebp+var_68], eax
mov     [ebp+var_58], eax
mov     [ebp+var_48], eax
mov     [ebp+var_70], offset dword_4528FC
mov     [ebp+var_78], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_68]
lea     ecx, [ebp+var_58]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
lea     eax, [ebp+var_38]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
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
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
test    eax, eax
fnclex
jge     short loc_662D26
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_662E9C
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_18]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_662D6B
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, offset dword_668124
mov     [ebp+var_18], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_18]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_662DC0
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, offset dword_668128
mov     [ebp+var_18], 0
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_AC]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0E0h]
test    eax, eax
fnclex
jge     short loc_662E1A
push    0E0h
push    offset dword_448354
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_AC], 0FFFFh
lea     ecx, [ebp+var_24]
setz    dl
neg     edx
mov     edi, edx
call    ebx ; __imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_662E45
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668128
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_662E5E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_24]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_DC], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_DC]
push    eax
push    edi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_662E97
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_662EEB
jmp     short loc_662EEA
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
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
add     esp, 30h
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