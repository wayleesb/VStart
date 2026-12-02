push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 48h ; 'H'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40B9A8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_44E850; "\\??\\"
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
push    0Ch
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aSystemroot_0; "\\SYSTEMROOT\\"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_54], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, [ebp+var_54]
test    edx, edx
jz      short loc_5CC8D4
mov     [ebp+var_4], 5
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
push    0Ch
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_5CC928
jmp     short loc_5CC91E
mov     ecx, [ebp+var_10]
and     ecx, 4
test    ecx, ecx
jz      short loc_5CC901
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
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