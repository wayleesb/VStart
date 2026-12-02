push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 54h ; 'T'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404F68
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     eax, [ebp+var_28]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 4008h
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp_rtcLowerCaseVar
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_54], offset aHttp_0; "http"
mov     [ebp+var_5C], 8
lea     edx, [ebp+var_5C]
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaVargVarCopy; MSVBVM60
mov     [ebp+var_4], 5
push    7
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHttp; "http://"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_60], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, [ebp+var_60]
test    edx, edx
jz      short loc_5312A5
mov     [ebp+var_4], 6
mov     [ebp+var_34], 80020004h
mov     [ebp+var_3C], 0Ah
lea     eax, [ebp+var_3C]
push    eax
push    8
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_531345
mov     [ebp+var_4], 7
push    8
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHttps; "https://"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_60], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, [ebp+var_60]
test    eax, eax
jz      short loc_531345
mov     [ebp+var_4], 8
mov     [ebp+var_54], offset aHttps_0; "https"
mov     [ebp+var_5C], 8
lea     edx, [ebp+var_5C]
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaVargVarCopy; MSVBVM60
mov     [ebp+var_4], 9
mov     [ebp+var_34], 80020004h
mov     [ebp+var_3C], 0Ah
lea     ecx, [ebp+var_3C]
push    ecx
push    9
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Bh
push    1
mov     eax, [ebp+var_28]
push    eax
push    offset dword_444FCC
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp+var_24], eax
mov     [ebp+var_4], 0Ch
cmp     [ebp+var_24], 0
jle     short loc_5313BD
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+var_24]
sub     ecx, 1
jo      loc_53141E
mov     [ebp+var_34], ecx
mov     [ebp+var_3C], 3
lea     edx, [ebp+var_3C]
push    edx
push    1
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     edx, [ebp+var_4C]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaVargVarMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5313DD
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+var_28]
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], 8
lea     edx, [ebp+var_5C]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaVargVarCopy; MSVBVM60
push    offset loc_53140B
jmp     short loc_531401
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60