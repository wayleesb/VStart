push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404D80
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
push    offset dword_6683F4
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 4
mov     word_668408, 0FFFFh
mov     [ebp+var_4], 5
mov     eax, dword_6683F8
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 6
push    1
call    ds:__imp_rtcFileLength
mov     [ebp+var_A4], eax
push    1
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp_rtcInputCount
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_3C]
mov     [ebp+var_CC], edx
mov     [ebp+var_3C], 0
mov     eax, [ebp+var_CC]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
push    0
push    40h ; '@'
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcStrConvVar2
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 8
mov     [ebp+var_74], offset asc_442D5C; "\r\n"
mov     [ebp+var_7C], 8
lea     edx, [ebp+var_7C]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp+var_5C]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_A4], eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 9
mov     edx, [ebp+var_38]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_B4], eax
mov     [ebp+var_B0], 1
mov     [ebp+var_24], 0
jmp     short loc_52F52A
mov     eax, [ebp+var_24]
add     eax, [ebp+var_B0]
jo      loc_52FA16
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_B4]
jg      loc_52F833
mov     [ebp+var_4], 0Ah
cmp     [ebp+var_38], 0
jz      short loc_52F595
mov     edx, [ebp+var_38]
cmp     word ptr [edx], 1
jnz     short loc_52F595
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_A8], ecx
mov     edx, [ebp+var_38]
mov     eax, [ebp+var_A8]
cmp     eax, [edx+10h]
jnb     short loc_52F578
mov     [ebp+var_D4], 0
jmp     short loc_52F584
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D4], eax
mov     ecx, [ebp+var_A8]
shl     ecx, 2
mov     [ebp+var_D8], ecx
jmp     short loc_52F5A1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D8], eax
push    1
mov     edx, [ebp+var_38]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_D8]
mov     edx, [eax+ecx]
push    edx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp+var_28], eax
mov     [ebp+var_4], 0Bh
cmp     [ebp+var_28], 0
jle     loc_52F827
mov     [ebp+var_4], 0Ch
mov     [ebp+var_44], 80020004h
mov     [ebp+var_4C], 0Ah
cmp     [ebp+var_38], 0
jz      short loc_52F63E
mov     eax, [ebp+var_38]
cmp     word ptr [eax], 1
jnz     short loc_52F63E
mov     ecx, [ebp+var_38]
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_A8], edx
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_A8]
cmp     ecx, [eax+10h]
jnb     short loc_52F621
mov     [ebp+var_DC], 0
jmp     short loc_52F62D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_DC], eax
mov     edx, [ebp+var_A8]
shl     edx, 2
mov     [ebp+var_E0], edx
jmp     short loc_52F64A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E0], eax
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_28]
add     ecx, 1
jo      loc_52FA16
push    ecx
mov     edx, [ebp+var_38]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_E0]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_2C], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Dh
cmp     [ebp+var_2C], 0
jg      short loc_52F6C9
mov     [ebp+var_4], 0Eh
mov     [ebp+var_74], offset dword_6683F8
mov     [ebp+var_7C], 4008h
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp_rtcKillFiles
jmp     loc_52F833
mov     [ebp+var_4], 11h
cmp     [ebp+var_38], 0
jz      short loc_52F725
mov     ecx, [ebp+var_38]
cmp     word ptr [ecx], 1
jnz     short loc_52F725
mov     edx, [ebp+var_38]
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_A8], eax
mov     ecx, [ebp+var_38]
mov     edx, [ebp+var_A8]
cmp     edx, [ecx+10h]
jnb     short loc_52F708
mov     [ebp+var_E4], 0
jmp     short loc_52F714
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E4], eax
mov     eax, [ebp+var_A8]
shl     eax, 2
mov     [ebp+var_E8], eax
jmp     short loc_52F731
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [ebp+var_28]
sub     ecx, 1
jo      loc_52FA16
push    ecx
mov     edx, [ebp+var_38]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_E8]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     [ebp+var_54], 80020004h
mov     [ebp+var_5C], 0Ah
mov     eax, [ebp+var_3C]
mov     [ebp+var_D0], eax
mov     [ebp+var_3C], 0
mov     ecx, [ebp+var_D0]
mov     [ebp+var_44], ecx
mov     [ebp+var_4C], 8
lea     edx, [ebp+var_2C]
mov     [ebp+var_74], edx
mov     [ebp+var_7C], 4003h
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, dword_6683F4
mov     edx, [ecx]
mov     eax, dword_6683F4
push    eax
call    dword ptr [edx+20h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_52F7FD
push    20h ; ' '
push    offset dword_443034
mov     ecx, dword_6683F4
push    ecx
mov     edx, [ebp+var_AC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_52F807
mov     [ebp+var_EC], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 13h
jmp     loc_52F518
mov     [ebp+var_4], 14h
lea     eax, [ebp+var_A4]
push    eax
mov     ecx, dword_6683F4
mov     edx, [ecx]
mov     eax, dword_6683F4
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_A8], eax
cmp     [ebp+var_A8], 0
jge     short loc_52F886
push    24h ; '$'
push    offset dword_443034
mov     ecx, dword_6683F4
push    ecx
mov     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_52F890
mov     [ebp+var_F0], 0
mov     eax, [ebp+var_A4]
mov     dword_668404, eax
mov     [ebp+var_4], 15h
cmp     dword_668400, 0
jle     short loc_52F8C4
mov     [ebp+var_4], 16h
mov     ecx, dword_668400
push    ecx
call    sub_441E2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 18h
mov     dword_668400, 0
mov     [ebp+var_4], 19h
mov     [ebp+var_74], offset dword_6683FC
mov     [ebp+var_7C], 4008h
push    0
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_A8], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_A8]
test    eax, eax
jz      short loc_52F979
mov     [ebp+var_4], 1Ah
mov     ecx, dword_6683FC
push    ecx
push    1
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     [ebp+var_A0], 0
push    1
lea     edx, [ebp+var_A0]
push    edx
push    2
call    ds:__imp___vbaPut3; MSVBVM60
mov     [ebp+var_4], 1Ch
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 1Eh
push    12h
mov     eax, dword_6683FC
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441DEC
mov     [ebp+var_A4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_3C]
push    edx
push    offset dword_6683FC
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_A4]
mov     dword_668400, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_52FA05
jmp     short loc_52F9EF
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60