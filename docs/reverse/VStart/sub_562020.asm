push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 80h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_407028
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     eax, [ebp+var_48]
push    eax
push    0
lea     ecx, [ebp+var_3C]
push    ecx
push    0
mov     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
push    ecx
call    sub_441198
mov     [ebp+var_88], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_88]
mov     [ebp+var_4C], ecx
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 4
cmp     [ebp+var_4C], 0
jnz     loc_562301
mov     [ebp+var_4], 5
cmp     [ebp+var_3C], 1
jz      short loc_5620FF
cmp     [ebp+var_3C], 2
jnz     loc_56223E
mov     [ebp+var_4], 6
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 8
lea     edx, [ebp+var_64]
push    edx
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp_rtcStringVar
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
mov     [ebp+var_88], 0
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_88]
push    edx
push    0
mov     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
push    edx
call    sub_441198
mov     [ebp+var_8C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_8C]
mov     [ebp+var_4C], ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 8
cmp     [ebp+var_4C], 0
jnz     short loc_562239
mov     [ebp+var_4], 9
push    1
mov     ecx, [ebp+var_40]
push    ecx
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_562374
push    eax
mov     edx, [ebp+var_40]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_562301
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_3C]
mov     [ebp+var_7C], eax
mov     [ebp+var_84], 8003h
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_562301
mov     [ebp+var_4], 0Ch
mov     [ebp+var_88], 0
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    0
mov     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
push    eax
call    sub_441198
mov     [ebp+var_8C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_8C]
mov     [ebp+var_4C], eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0Dh
cmp     [ebp+var_4C], 0
jnz     short loc_562301
mov     [ebp+var_4], 0Eh
mov     cx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_56235E
jmp     short loc_562342
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_56231B
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_44]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60