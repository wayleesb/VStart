push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4056E8
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_70], edi
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_30]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    2
mov     eax, [ebp+var_30]
push    eax
push    offset dword_446410
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, edi
jg      short loc_539B76
mov     edx, [ebp+var_30]
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_539F0D
jmp     loc_539EF2
push    esi
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     [ebp+var_40], eax
mov     [ebp+var_48], 8
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp+var_58]
push    ecx
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
lea     ecx, [ebp+var_48]
push    ecx
add     esi, 1
jo      loc_539F23
push    esi
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_70]
push    eax
push    offset aSystemdrive; "%systemdrive%"
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539C5C
call    sub_552D00
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_38]
mov     [ebp+var_38], 0
push    3
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
jmp     loc_539DD6
mov     eax, [ebp+var_70]
push    eax
push    offset aSystempath; "%systempath%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539C7C
call    sub_552D00
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     loc_539DD9
mov     ecx, [ebp+var_70]
push    ecx
push    offset aWindir; "%windir%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539C9C
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     loc_539DD9
mov     edx, [ebp+var_70]
push    edx
push    offset aSystemroot; "%systemroot%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539CBC
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     loc_539DD9
mov     eax, [ebp+var_70]
push    eax
push    offset aProgramfiles; "%programfiles%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539CD7
mov     [ebp+var_60], offset aProgramfiles_0; "programfiles"
jmp     loc_539D98
mov     eax, [ebp+var_70]
push    eax
push    offset aMydocument; "%mydocument%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539CF7
call    sub_5537A0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     loc_539DD9
mov     ecx, [ebp+var_70]
push    ecx
push    offset aTemp; "%temp%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539D48
mov     [ebp+var_60], offset off_44860C
mov     [ebp+var_68], 8
lea     edx, [ebp+var_68]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcEnvironVar
lea     ecx, [ebp+var_58]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
jmp     loc_539DCE
mov     ecx, [ebp+var_70]
push    ecx
push    offset off_44861C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539D65
call    sub_552F60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_539DD9
mov     edx, [ebp+var_70]
push    edx
push    offset off_448638
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539D82
call    sub_553BC0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_539DD9
mov     eax, [ebp+var_70]
push    eax
push    offset aUserprofile; "%userprofile%"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_539DD9
mov     [ebp+var_60], offset aUserprofile_0; "USERPROFILE"
mov     [ebp+var_68], 8
lea     edx, [ebp+var_68]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcEnvironVar
lea     eax, [ebp+var_58]
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    1
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    esi ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp+var_34]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_539E24
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    1
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_539E84
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
lea     eax, [ebp+var_48]
push    eax
push    2
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_539F0D
jmp     short loc_539EF2
mov     edx, [ebp+var_30]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_539F0D
jmp     short loc_539EF2
test    byte ptr [ebp+var_C], 4
jz      short loc_539ECE
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp+var_70]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60