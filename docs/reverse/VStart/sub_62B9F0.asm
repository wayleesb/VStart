push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F178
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
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 4
push    1
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_B4], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_B4]
test    edx, edx
jz      short loc_62BADB
mov     [ebp+var_4], 5
mov     eax, [ebp+var_28]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+var_28]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 8
lea     ecx, [ebp+var_2C]
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], 4008h
push    10h
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 9
mov     eax, [ebp+var_38]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_62BD29
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+var_38]
push    ecx
push    offset dword_443058
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     edx, [ebp+var_38]
push    edx
push    offset asc_443060; ".."
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
test    esi, esi
jnz     loc_62BCEF
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     edx, edx
cmp     eax, 10h
setz    dl
neg     edx
mov     word ptr [ebp+var_B4], dx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_B4]
test    eax, eax
jz      loc_62BC8B
mov     [ebp+var_4], 0Ch
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     [ebp+var_54], 80020004h
mov     [ebp+var_5C], 0Ah
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_34]
mov     edx, [ecx]
mov     eax, [ebp+var_34]
push    eax
call    dword ptr [edx+20h]
fnclex
mov     [ebp+var_B4], eax
cmp     [ebp+var_B4], 0
jge     short loc_62BC64
push    20h ; ' '
push    offset dword_443034
mov     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_B4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_62BC6E
mov     [ebp+var_D4], 0
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     short loc_62BCEF
mov     [ebp+var_4], 0Eh
push    0
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcSetFileAttr
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 12h
mov     [ebp+var_44], 80020004h
mov     [ebp+var_4C], 0Ah
push    0
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_62BB22
mov     [ebp+var_4], 14h
lea     ecx, [ebp+var_B0]
push    ecx
mov     edx, [ebp+var_34]
mov     eax, [edx]
mov     ecx, [ebp+var_34]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp+var_B4], eax
cmp     [ebp+var_B4], 0
jge     short loc_62BD74
push    24h ; '$'
push    offset dword_443034
mov     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_62BD7E
mov     [ebp+var_D8], 0
mov     ecx, [ebp+var_B0]
mov     [ebp+var_BC], ecx
mov     [ebp+var_B8], 1
mov     [ebp+var_24], 1
jmp     short loc_62BDAF
mov     edx, [ebp+var_24]
add     edx, [ebp+var_B8]
jo      loc_62BEFD
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_BC]
jg      loc_62BE5E
mov     [ebp+var_4], 15h
lea     ecx, [ebp+var_24]
mov     [ebp+var_84], ecx
mov     [ebp+var_8C], 4003h
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_34]
mov     edx, [ecx]
mov     eax, [ebp+var_34]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_B4], eax
cmp     [ebp+var_B4], 0
jge     short loc_62BE20
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_B4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_62BE2A
mov     [ebp+var_DC], 0
push    0FFFFFFFFh
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_62B9F0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 16h
jmp     loc_62BD9D
mov     [ebp+var_4], 17h
cmp     [ebp+arg_4], 0FFFFh
jnz     short loc_62BE90
mov     [ebp+var_4], 18h
push    0
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp_rtcSetFileAttr
mov     [ebp+var_4], 19h
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcRemoveDir
push    offset loc_62BEEA
jmp     short loc_62BEBC
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60