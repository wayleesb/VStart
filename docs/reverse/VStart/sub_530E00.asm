push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5Ch ; '\'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404ED8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     eax, [ebp+var_24]
mov     [ebp+var_60], eax
mov     [ebp+var_68], 4008h
lea     ecx, [ebp+var_2C]
mov     [ebp+var_50], ecx
mov     [ebp+var_58], 4008h
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_38]
push    ecx
call    sub_531160
mov     [ebp+var_4], 4
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5310EE
mov     [ebp+var_4], 5
mov     eax, [ebp+var_24]
push    eax
push    offset asc_447844; "://"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447850
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
mov     ecx, dword_66805C
push    ecx
push    offset off_445FC8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4477CC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445FE0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 7
mov     edx, [ebp+var_34]
push    edx
call    sub_519130
movsx   eax, ax
test    eax, eax
jz      short loc_530FE8
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_10]
push    ecx
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
push    0
mov     edx, [ebp+var_34]
push    edx
call    sub_531830
jmp     loc_5310EE
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+var_30]
push    eax
call    sub_656200
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5310CB
mov     [ebp+var_4], 0Ch
movsx   edx, word_66818C
test    edx, edx
jz      short loc_5310A7
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcFileCopy
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_34]
push    edx
call    sub_519130
movsx   eax, ax
test    eax, eax
jz      short loc_531083
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+arg_10]
push    ecx
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
push    0
mov     edx, [ebp+var_34]
push    edx
call    sub_531830
jmp     short loc_5310A5
mov     [ebp+var_4], 11h
mov     eax, [ebp+arg_10]
push    eax
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
push    0
mov     ecx, [ebp+var_28]
push    ecx
call    sub_531830
jmp     short loc_5310C9
mov     [ebp+var_4], 14h
mov     edx, [ebp+arg_10]
push    edx
mov     eax, [ebp+arg_C]
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
push    0
mov     eax, [ebp+var_28]
push    eax
call    sub_531830
jmp     short loc_5310EE
mov     [ebp+var_4], 17h
push    0
mov     ecx, [ebp+arg_10]
push    ecx
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
mov     ecx, [ebp+arg_4]
push    ecx
push    offset aUrl_0; "#url"
call    sub_52FE00
push    offset loc_531148
jmp     short loc_531111
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h