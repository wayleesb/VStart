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
mov     [ebp+var_14], offset dword_40AA68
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
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     ecx, [ebp+arg_0]
cmp     word ptr [ecx+34h], 0FFFFh
jnz     loc_5B7D76
mov     [ebp+var_4], 4
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+4Ch]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B78FD
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_5B7907
mov     [ebp+var_84], 0
mov     [ebp+var_3C], 80020004h
mov     [ebp+var_44], 0Ah
lea     edx, [ebp+var_44]
push    edx
push    2
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
lea     eax, [ebp+var_44]
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7995
push    64h ; 'd'
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_5B799F
mov     [ebp+var_88], 0
mov     [ebp+var_5C], offset off_44DEDC
mov     [ebp+var_64], 8008h
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     [ebp+var_6C], ax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, [ebp+var_6C]
test    edx, edx
jz      loc_5B7B90
mov     [ebp+var_4], 6
mov     [ebp+var_5C], offset off_44DECC
mov     [ebp+var_64], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_64]
mov     [eax], ecx
mov     edx, [ebp+var_60]
mov     [eax+4], edx
mov     ecx, [ebp+var_5C]
mov     [eax+8], ecx
mov     edx, [ebp+var_58]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7A40
push    68h ; 'h'
push    offset dword_44B2E4
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_5B7A4A
mov     [ebp+var_8C], 0
mov     [ebp+var_4], 7
cmp     dword_6683C8, 0
jz      short loc_5B7AA7
mov     edx, dword_6683C8
cmp     word ptr [edx], 1
jnz     short loc_5B7AA7
mov     eax, dword_6683C8
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_68], ecx
mov     edx, dword_6683C8
mov     eax, [ebp+var_68]
cmp     eax, [edx+10h]
jnb     short loc_5B7A8E
mov     [ebp+var_90], 0
jmp     short loc_5B7A9A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_90], eax
mov     ecx, [ebp+var_68]
shl     ecx, 1
mov     [ebp+var_94], ecx
jmp     short loc_5B7AB3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_94], eax
mov     edx, dword_6683C8
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_94]
mov     word ptr [eax+ecx], 0
mov     [ebp+var_4], 8
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7B07
push    24h ; '$'
push    offset dword_44B2E4
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_5B7B11
mov     [ebp+var_98], 0
push    offset dword_44DB2C
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_44]
mov     [eax], ecx
mov     edx, [ebp+var_40]
mov     [eax+4], edx
mov     ecx, [ebp+var_3C]
mov     [eax+8], ecx
mov     edx, [ebp+var_38]
mov     [eax+0Ch], edx
push    1
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5B7D45
mov     [ebp+var_4], 0Ah
mov     [ebp+var_5C], offset off_44DEDC
mov     [ebp+var_64], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_64]
mov     [ecx], edx
mov     eax, [ebp+var_60]
mov     [ecx+4], eax
mov     edx, [ebp+var_5C]
mov     [ecx+8], edx
mov     eax, [ebp+var_58]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7BFC
push    68h ; 'h'
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_5B7C06
mov     [ebp+var_9C], 0
mov     [ebp+var_4], 0Bh
cmp     dword_6683C8, 0
jz      short loc_5B7C62
mov     eax, dword_6683C8
cmp     word ptr [eax], 1
jnz     short loc_5B7C62
mov     ecx, dword_6683C8
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_68], edx
mov     eax, dword_6683C8
mov     ecx, [ebp+var_68]
cmp     ecx, [eax+10h]
jnb     short loc_5B7C49
mov     [ebp+var_A0], 0
jmp     short loc_5B7C55
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A0], eax
mov     edx, [ebp+var_68]
shl     edx, 1
mov     [ebp+var_A4], edx
jmp     short loc_5B7C6E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A4], eax
mov     eax, dword_6683C8
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_A4]
mov     word ptr [ecx+edx], 0FFFFh
mov     [ebp+var_4], 0Ch
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7CC1
push    24h ; '$'
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_5B7CCB
mov     [ebp+var_A8], 0
push    offset dword_44D9E0
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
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
push    1
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Eh
call    sub_547E40
mov     [ebp+var_4], 0Fh
call    sub_5480F0
mov     [ebp+var_4], 10h
mov     dx, word_66807A
push    edx
call    sub_547660
jmp     loc_5B7E41
mov     [ebp+var_4], 12h
lea     eax, [ebp+var_2C]
push    eax
push    1
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp+var_68], eax
cmp     [ebp+var_68], 0
jge     short loc_5B7DBD
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_5B7DC7
mov     [ebp+var_AC], 0
push    offset dword_44DFB4
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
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
push    1
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_5B7E89
jmp     short loc_5B7E7F
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn