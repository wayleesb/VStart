push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch ; 'L'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405760
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 2
jge     short loc_53ABB0
mov     [ebp+var_4], 4
mov     edx, offset dword_4486D8
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
mov     [ebp+var_4], 7
push    1
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+var_30]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 9
mov     edx, [ebp+var_58]
push    edx
push    offset dword_444FDC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AC1A
mov     [ebp+var_4], 0Ah
mov     edx, offset dword_4486E4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_58]
push    eax
push    offset dword_447758
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AC53
mov     [ebp+var_4], 0Dh
mov     edx, offset dword_4486F4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+var_58]
push    ecx
push    offset dword_444264
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AC8C
mov     [ebp+var_4], 10h
mov     edx, offset dword_448700
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 12h
mov     edx, [ebp+var_58]
push    edx
push    offset dword_444FE4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53ACC5
mov     [ebp+var_4], 13h
mov     edx, offset dword_448710
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 15h
mov     eax, [ebp+var_58]
push    eax
push    offset dword_448024
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53ACFE
mov     [ebp+var_4], 16h
mov     edx, offset dword_448720
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 18h
mov     ecx, [ebp+var_58]
push    ecx
push    offset dword_444220
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AD37
mov     [ebp+var_4], 19h
mov     edx, offset dword_448730
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 1Bh
mov     edx, [ebp+var_58]
push    edx
push    offset dword_44802C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AD70
mov     [ebp+var_4], 1Ch
mov     edx, offset dword_448084
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     loc_53AE10
mov     [ebp+var_4], 1Eh
mov     eax, [ebp+var_58]
push    eax
push    offset dword_448034
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53ADA6
mov     [ebp+var_4], 1Fh
mov     edx, offset dword_448740
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     short loc_53AE10
mov     [ebp+var_4], 21h ; '!'
mov     ecx, [ebp+var_58]
push    ecx
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53ADDC
mov     [ebp+var_4], 22h ; '"'
mov     edx, offset dword_448750
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
jmp     short loc_53AE10
mov     [ebp+var_4], 24h ; '$'
mov     edx, [ebp+var_58]
push    edx
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53AE10
mov     [ebp+var_4], 25h ; '%'
mov     edx, offset dword_44875C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_53AF35
mov     [ebp+var_4], 28h ; '('
mov     eax, [ebp+var_34]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 29h ; ')'
push    1
mov     ecx, [ebp+var_34]
push    ecx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp+var_24], eax
mov     [ebp+var_4], 2Ah ; '*'
cmp     [ebp+var_24], 0
jle     short loc_53AE96
mov     [ebp+var_4], 2Bh ; '+'
mov     edx, [ebp+var_24]
sub     edx, 1
jo      loc_53AF94
mov     [ebp+var_3C], edx
mov     [ebp+var_44], 3
lea     eax, [ebp+var_44]
push    eax
push    1
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 2Dh ; '-'
mov     edx, [ebp+var_34]
push    edx
call    sub_519130
movsx   eax, ax
test    eax, eax
jz      short loc_53AEC4
mov     [ebp+var_4], 2Eh ; '.'
mov     edx, offset dword_448768
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_53AF35
mov     [ebp+var_4], 2Fh ; '/'
mov     ecx, [ebp+var_34]
push    ecx
call    sub_519000
movsx   edx, ax
test    edx, edx
jz      short loc_53AEF2
mov     [ebp+var_4], 30h ; '0'
mov     edx, offset dword_448778
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_53AF35
mov     [ebp+var_4], 31h ; '1'
mov     eax, [ebp+var_34]
push    eax
call    sub_519310
movsx   ecx, ax
test    ecx, ecx
jz      short loc_53AF20
mov     [ebp+var_4], 32h ; '2'
mov     edx, offset dword_448788
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_53AF35
mov     [ebp+var_4], 34h ; '4'
mov     edx, offset dword_448794
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_53AF7E
jmp     short loc_53AF59
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_53AF4F
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60