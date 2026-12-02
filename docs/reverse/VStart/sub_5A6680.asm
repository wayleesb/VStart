push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 60h ; '`'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_409B68
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, dword_66805C
push    eax
push    offset aQpdeccodetmp; "QpDeccodeTmp"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
mov     ecx, [ebp+var_24]
push    ecx
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, [ebp+var_2C]
push    edx
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 7
mov     eax, [ebp+var_24]
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    sub_5A62C0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 8
mov     eax, [ebp+var_24]
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 9
push    1
call    ds:__imp_rtcFileLength
mov     [ebp+var_68], eax
push    1
mov     ecx, [ebp+var_68]
push    ecx
call    ds:__imp_rtcInputCount
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_30]
mov     [ebp+var_80], edx
mov     [ebp+var_30], 0
mov     eax, [ebp+var_80]
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
push    0
push    40h ; '@'
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp_rtcStrConvVar2
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ah
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_24]
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5A6994
mov     [ebp+var_4], 0Fh
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 10h
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 11h
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 12h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 13h
mov     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 14h
mov     eax, [ebp+var_24]
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5A69EE
jmp     short loc_5A69DB
mov     ecx, [ebp+var_10]
and     ecx, 4
test    ecx, ecx
jz      short loc_5A69B4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_28]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4