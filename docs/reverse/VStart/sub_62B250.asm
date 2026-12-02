push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 8Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40EF80
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_6685CC, 0
jle     short loc_62B2E4
mov     [ebp+var_4], 4
push    5
mov     eax, dword_6685CC
push    eax
call    sub_4406FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 5
mov     dword_6685CC, 0
jmp     loc_62B3B9
mov     [ebp+var_4], 7
call    sub_43F6C0
mov     [ebp+var_98], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_98]
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 8
cmp     [ebp+var_24], 0
jle     loc_62B3B9
mov     [ebp+var_4], 9
mov     edx, [ebp+var_24]
push    edx
call    sub_445A20
mov     [ebp+var_98], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4C], 5
mov     [ebp+var_54], 2
mov     [ebp+var_3C], 0
mov     [ebp+var_44], 2
mov     eax, [ebp+var_98]
mov     [ebp+var_2C], eax
mov     [ebp+var_34], 3
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+var_24]
push    eax
call    sub_4406FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_24]
mov     dword_6685CC, edx
push    offset loc_62B3DD
jmp     short loc_62B3DC
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn