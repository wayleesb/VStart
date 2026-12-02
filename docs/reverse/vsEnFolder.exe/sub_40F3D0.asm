push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4017E0
xor     eax, eax
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_98], eax
call    sub_40EE60
test    eax, eax
jz      loc_40F70F
lea     eax, [ebp+var_98]
mov     [ebp+var_98], 0FFDFF124h
push    eax
call    sub_40F120
mov     edi, ds:__imp_rtcHexVarFromVar
mov     [ebp+var_1C], eax
lea     edx, [ebp+var_74]
lea     eax, [ebp+var_34]
mov     esi, 8
lea     ecx, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_7C], offset aThreadH; "thread: &H"
mov     [ebp+var_84], esi
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], 4003h
call    edi ; __imp_rtcHexVarFromVar
lea     ecx, [ebp+var_84]
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_44]
mov     [ebp+var_94], esi
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
push    edx
push    eax
mov     [ebp+var_8C], offset asc_406208; "\r\n"
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_1C]
add     esp, 10h
add     eax, 22Ch
lea     ecx, [ebp+var_98]
jo      loc_40F74D
push    ecx
mov     [ebp+var_98], eax
call    sub_40F120
mov     edx, [ebp+var_14]
mov     [ebp+var_24], eax
push    edx
push    offset aProcessH; "process: &H"
call    ds:__imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp+var_74]
mov     [ebp+var_3C], eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_24]
push    ecx
push    edx
mov     [ebp+var_44], 8
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 4003h
call    edi ; __imp_rtcHexVarFromVar
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_7C], offset asc_406208; "\r\n"
mov     [ebp+var_84], 8
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_64]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_24]
add     esp, 14h
add     eax, 0A0h
lea     ecx, [ebp+var_98]
jo      loc_40F74D
push    ecx
mov     [ebp+var_98], eax
call    sub_40F120
mov     edx, [ebp+var_14]
mov     [ebp+var_20], eax
push    edx
push    offset aFwH; "fw: &H"
call    ds:__imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp+var_74]
mov     [ebp+var_3C], eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_44], 8
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 4003h
call    edi ; __imp_rtcHexVarFromVar
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_7C], offset asc_406208; "\r\n"
mov     [ebp+var_84], 8
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_64]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_24]
add     esp, 14h
add     eax, 0A4h
lea     ecx, [ebp+var_98]
jo      loc_40F74D
push    ecx
mov     [ebp+var_98], eax
call    sub_40F120
mov     [ebp+var_18], eax
mov     edx, [ebp+var_14]
push    edx
push    offset aBwH; "bw: &H"
call    ds:__imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp+var_74]
mov     [ebp+var_3C], eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_44], 8
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 4003h
call    edi ; __imp_rtcHexVarFromVar
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_54]
push    ecx
push    edx
mov     [ebp+var_7C], offset asc_406208; "\r\n"
mov     [ebp+var_84], 8
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_64]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_20]
mov     eax, [ebp+var_18]
add     esp, 14h
add     ecx, 4
jo      short loc_40F74D
push    eax
push    ecx
call    sub_40F220
mov     edx, [ebp+var_20]
mov     eax, [ebp+var_18]
push    edx
push    eax
call    sub_40F220
mov     ecx, dword_4160A8
push    ecx
call    sub_404E80
call    ds:__imp___vbaSetSystemError; MSVBVM60
push    offset loc_40F73C
jmp     short loc_40F732
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60