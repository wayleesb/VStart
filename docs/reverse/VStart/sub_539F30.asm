push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405710
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
mov     [ebp+var_38], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_68], eax
mov     [ebp+var_78], eax
mov     [ebp+var_88], eax
mov     [ebp+var_98], eax
mov     [ebp+var_A8], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    1
mov     eax, [ebp+var_28]
push    eax
mov     ebx, ds:__imp_rtcLeftCharBstr
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_446410
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_53A009
mov     ecx, [ebp+var_28]
push    ecx
call    sub_539AE0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
push    5
mov     edx, [ebp+var_28]
push    edx
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44868C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_53A15C
mov     [ebp+var_40], 1
mov     ebx, 2
mov     [ebp+var_48], ebx
lea     eax, [ebp+var_48]
push    eax
push    6
mov     ecx, [ebp+var_28]
push    ecx
mov     edi, ds:__imp_rtcMidCharBstr
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_60], 6
mov     [ebp+var_68], ebx
mov     [ebp+var_50], 7
mov     [ebp+var_58], ebx
mov     edx, [ebp+var_34]
mov     [ebp+var_34], 0
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_A0], ax
mov     [ebp+var_A8], 0Bh
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp_rtcImmediateIf
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     eax, dword_66805C
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
push    eax
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
push    4
mov     ecx, [ebp+var_28]
push    ecx
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44869C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_53A342
mov     edx, dword_66805C
push    edx
mov     edi, ds:__imp___vbaLenBstr; MSVBVM60
call    edi ; __imp___vbaLenBstr; MSVBVM60
cmp     eax, 3
jnz     short loc_53A205
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     eax, dword_66805C
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    5
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
mov     eax, dword_66805C
push    eax
call    edi ; __imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_53A533
mov     [ebp+var_40], eax
mov     [ebp+var_48], 3
lea     ecx, [ebp+var_48]
push    ecx
push    1
mov     edx, dword_66805C
push    edx
mov     edi, ds:__imp_rtcMidCharBstr
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    0
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
push    offset dword_444588
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcInStrRev
mov     [ebp+var_20], eax
test    eax, eax
jle     loc_53A2EF
lea     edx, [ebp+var_20]
mov     [ebp+var_90], edx
mov     [ebp+var_98], 4003h
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
lea     eax, [ebp+var_98]
push    eax
push    1
mov     ecx, [ebp+var_24]
push    ecx
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_48]
push    edx
push    5
mov     eax, [ebp+var_28]
push    eax
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     eax, dword_66805C
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    5
mov     edx, [ebp+var_28]
push    edx
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
push    4
mov     eax, [ebp+var_28]
push    eax
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVs; "VS:\\"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_53A3EA
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
push    1
mov     ecx, dword_66805C
push    ecx
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp+var_48]
push    edx
push    3
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     loc_53A513
push    4
mov     eax, [ebp+var_28]
push    eax
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4486BC
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_53A4B0
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_38]
mov     [ebp+var_38], 0
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
push    1
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    3
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     short loc_53A513
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53A51D
jmp     short loc_53A513
test    byte ptr [ebp+var_C], 4
jz      short loc_53A4D8
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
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