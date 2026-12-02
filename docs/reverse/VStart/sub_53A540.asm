push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405738
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_A4], edi
mov     [ebp+var_B4], edi
mov     [ebp+var_C4], edi
mov     [ebp+var_D4], edi
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_53A5E8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp+var_44]
push    ecx
push    esi
call    dword ptr [eax+14h]
fnclex
cmp     eax, edi
jge     short loc_53A611
push    14h
push    offset dword_43FBD4
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53A617
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+50h]
fnclex
cmp     eax, edi
jge     short loc_53A637
push    50h ; 'P'
push    offset dword_440368
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
mov     edi, ds:__imp___vbaLenBstr; MSVBVM60
call    edi ; __imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_53A671
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp+var_44]
push    ecx
push    esi
call    dword ptr [eax+14h]
fnclex
test    eax, eax
jge     short loc_53A692
push    14h
push    offset dword_43FBD4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+50h]
fnclex
test    eax, eax
jge     short loc_53A6B2
push    50h ; 'P'
push    offset dword_440368
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    3
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_38]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66805C
push    eax
call    edi ; __imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_53AB1A
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 3
lea     ecx, [ebp+var_54]
push    ecx
push    1
mov     edx, dword_66805C
push    edx
mov     ebx, ds:__imp_rtcMidCharBstr
call    ebx ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
mov     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaLenBstr; MSVBVM60
push    eax
push    offset dword_444588
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp_rtcInStrRev
mov     [ebp+var_28], eax
test    eax, eax
jle     short loc_53A767
lea     edx, [ebp+var_28]
mov     [ebp+var_9C], edx
mov     [ebp+var_A4], 4003h
lea     eax, [ebp+var_A4]
push    eax
push    1
mov     ecx, [ebp+var_2C]
push    ecx
call    ebx ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_53A776
mov     edx, dword_66805C
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_28], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_53A798
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     eax, [edi]
lea     ecx, [ebp+var_44]
push    ecx
push    edi
call    dword ptr [eax+14h]
fnclex
test    eax, eax
jge     short loc_53A7BD
push    14h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_3C]
push    ecx
push    eax
call    dword ptr [edx+50h]
fnclex
test    eax, eax
jge     short loc_53A7E1
push    50h ; 'P'
push    offset dword_440368
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_20]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
mov     ebx, ds:__imp___vbaStrComp; MSVBVM60
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_53A959
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
lea     ecx, [ebp+var_54]
push    ecx
mov     ebx, [ebp+var_20]
mov     edx, ebx
add     edx, 1
jo      loc_53AB1A
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_CC], offset off_44868C
mov     edi, 8
mov     [ebp+var_D4], edi
mov     [ebp+var_BC], offset dword_43EF28
mov     [ebp+var_C4], edi
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     eax, [ebp+var_3C]
mov     [ebp+var_3C], 0
mov     [ebp+var_5C], eax
mov     [ebp+var_64], edi
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     edx, edx
cmp     eax, ebx
setnle  dl
neg     edx
mov     [ebp+var_AC], dx
mov     [ebp+var_B4], 0Bh
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_D4]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53AB04
jmp     loc_53AAE9
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_53A9F5
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
push    offset off_44869C
lea     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_28]
add     edx, 1
jo      loc_53AB1A
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53AB04
jmp     loc_53AAE9
mov     ecx, [ebp+var_38]
push    ecx
push    3
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ebx ; __imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_3C]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_53AA7F
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
push    offset aVs_0; "VS"
lea     eax, [ebp+var_54]
push    eax
push    2
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53AB04
jmp     short loc_53AAE9
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53AB04
jmp     short loc_53AAE9
test    byte ptr [ebp+var_C], 4
jz      short loc_53AAA7
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_24]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60