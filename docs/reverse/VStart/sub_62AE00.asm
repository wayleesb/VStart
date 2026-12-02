push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40EEE8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_668010, 0
jnz     short loc_62AE8C
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_C4], offset dword_668010
jmp     short loc_62AE96
mov     [ebp+var_C4], offset dword_668010
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     [ebp+var_A8], ecx
lea     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+var_A8]
mov     ecx, [eax]
mov     edx, [ebp+var_A8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_62AEF1
push    58h ; 'X'
push    offset dword_43F220
mov     eax, [ebp+var_A8]
push    eax
mov     ecx, [ebp+var_AC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_62AEFB
mov     [ebp+var_C8], 0
push    0
mov     edx, [ebp+var_A0]
push    edx
call    sub_445940
mov     [ebp+var_A4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_A4]
mov     [ebp+var_24], eax
mov     [ebp+var_4], 4
cmp     [ebp+var_24], 0
jz      loc_62B1F1
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_24]
push    ecx
call    sub_445990
mov     [ebp+var_A0], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_A0]
add     edx, 1
jo      loc_62B248
push    edx
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
mov     edx, [ebp+var_24]
push    edx
call    sub_445990
mov     [ebp+var_A0], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_A0]
add     eax, 1
jo      loc_62B248
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_24]
push    eax
call    sub_4459D8
mov     [ebp+var_A4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     eax, eax
cmp     [ebp+var_A4], 0
setnle  al
neg     eax
mov     word ptr [ebp+var_A8], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_A8]
test    ecx, ecx
jz      loc_62B1C5
mov     [ebp+var_4], 7
lea     edx, [ebp+var_2C]
mov     [ebp+var_74], edx
mov     [ebp+var_7C], 4008h
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_62B248
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 8
mov     [ebp+var_34], 0
mov     [ebp+var_4], 9
cmp     [ebp+arg_4], 1
jnz     short loc_62B0A8
mov     [ebp+var_4], 0Ah
push    1
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_30]
push    edx
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_62B0A6
mov     [ebp+var_4], 0Bh
mov     [ebp+var_34], 0FFFFh
jmp     short loc_62B0D3
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   edx, ax
test    edx, edx
jnz     short loc_62B0D3
mov     [ebp+var_4], 0Fh
mov     [ebp+var_34], 0FFFFh
mov     [ebp+var_4], 12h
cmp     [ebp+var_34], 0FFFFh
jnz     loc_62B1C5
mov     [ebp+var_4], 13h
mov     eax, [ebp+var_24]
push    eax
call    sub_445A20
mov     [ebp+var_A0], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
xor     ecx, ecx
cmp     [ebp+var_A0], 0
setnz   cl
neg     ecx
mov     [ebp+var_38], cx
mov     [ebp+var_4], 14h
mov     [ebp+var_54], 5
mov     [ebp+var_5C], 2
mov     [ebp+var_44], 0
mov     [ebp+var_4C], 2
lea     edx, [ebp+var_38]
mov     [ebp+var_74], edx
mov     [ebp+var_7C], 400Bh
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    sub_4406FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 15h
movsx   eax, [ebp+var_38]
test    eax, eax
jnz     short loc_62B1C5
mov     [ebp+var_4], 16h
mov     ecx, [ebp+var_24]
push    ecx
call    sub_4465BC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 17h
mov     edx, [ebp+var_24]
push    edx
call    sub_44652C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 1Bh
push    2
mov     eax, [ebp+var_24]
push    eax
call    sub_445940
mov     [ebp+var_A0], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_A0]
mov     [ebp+var_24], ecx
jmp     loc_62AF1E
push    offset loc_62B235
jmp     short loc_62B219
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60