push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 24h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402940
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    offset aDel; "Del"
push    offset dword_409178
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    sub_43BAD0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_43B54D
jmp     short loc_43B54C
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4