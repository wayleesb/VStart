push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401EE8
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_48], eax
push    0
mov     eax, [ebp+var_48]
mov     ecx, [eax]
mov     edx, [ebp+var_48]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_4E2B72
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_4E2B79
mov     [ebp+var_64], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 5
cmp     dword_6684EC, 0
jnz     short loc_4E2BB8
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_68], offset dword_6684EC
jmp     short loc_4E2BBF
mov     [ebp+var_68], offset dword_6684EC
mov     edx, [ebp+var_68]
mov     eax, [edx]
mov     [ebp+var_48], eax
mov     [ebp+var_3C], 80020004h
mov     [ebp+var_44], 0Ah
mov     [ebp+var_2C], 80020004h
mov     [ebp+var_34], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_44]
mov     [ecx], edx
mov     eax, [ebp+var_40]
mov     [ecx+4], eax
mov     edx, [ebp+var_3C]
mov     [ecx+8], edx
mov     eax, [ebp+var_38]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_34]
mov     [ecx], edx
mov     eax, [ebp+var_30]
mov     [ecx+4], eax
mov     edx, [ebp+var_2C]
mov     [ecx+8], edx
mov     eax, [ebp+var_28]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_48]
mov     edx, [ecx]
mov     eax, [ebp+var_48]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_4E2C60
push    2B0h
push    offset sub_443068
mov     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_4E2C67
mov     [ebp+var_6C], 0
mov     [ebp+var_4], 6
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 7
mov     ax, word_66807A
push    eax
call    sub_547660
mov     [ebp+var_10], 0
push    offset loc_4E2CA0
jmp     short loc_4E2C9F
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4