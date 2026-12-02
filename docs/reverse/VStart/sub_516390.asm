push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403E50
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, dword_6681DC
mov     [ebp+var_A0], eax
mov     ecx, [ebp+var_A0]
mov     [ebp+var_C8], ecx
cmp     [ebp+var_C8], 1
jz      short loc_51642F
cmp     [ebp+var_C8], 2
jz      loc_51661F
cmp     [ebp+var_C8], 3
jz      loc_51690F
jmp     loc_516B1A
jmp     loc_516B1A
mov     [ebp+var_4], 5
mov     edx, dword_668068
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 6
cmp     dword_66BA00, 0
jnz     short loc_516480
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_CC], offset dword_66BA00
jmp     short loc_51648A
mov     [ebp+var_CC], offset dword_66BA00
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     [ebp+var_98], eax
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
mov     [ebp+var_58], 80020004h
mov     [ebp+var_60], 0Ah
mov     [ebp+var_48], 80020004h
mov     [ebp+var_50], 0Ah
mov     ecx, dword_668068
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_38], eax
mov     [ebp+var_40], 8
lea     ecx, [ebp+var_30]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_80]
mov     [edx], eax
mov     ecx, [ebp+var_7C]
mov     [edx+4], ecx
mov     eax, [ebp+var_78]
mov     [edx+8], eax
mov     ecx, [ebp+var_74]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_70]
mov     [edx], eax
mov     ecx, [ebp+var_6C]
mov     [edx+4], ecx
mov     eax, [ebp+var_68]
mov     [edx+8], eax
mov     ecx, [ebp+var_64]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_60]
mov     [edx], eax
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     eax, [ebp+var_58]
mov     [edx+8], eax
mov     ecx, [ebp+var_54]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_50]
mov     [edx], eax
mov     ecx, [ebp+var_4C]
mov     [edx+4], ecx
mov     eax, [ebp+var_48]
mov     [edx+8], eax
mov     ecx, [ebp+var_44]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_40]
mov     [edx], eax
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_98]
mov     eax, [edx]
mov     ecx, [ebp+var_98]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_5165E6
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_5165F0
mov     [ebp+var_D0], 0
mov     ecx, [ebp+var_30]
mov     [ebp+var_B8], ecx
mov     [ebp+var_30], 0
mov     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_516B1A
mov     [ebp+var_4], 8
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, dword_6681D8
mov     eax, [edx]
mov     ecx, dword_6681D8
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_516670
push    50h ; 'P'
push    offset dword_44506C
mov     edx, dword_6681D8
push    edx
mov     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_51667A
mov     [ebp+var_D4], 0
mov     ecx, [ebp+var_2C]
mov     [ebp+var_BC], ecx
mov     [ebp+var_2C], 0
mov     edx, [ebp+var_BC]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     [ebp+var_48], eax
mov     [ebp+var_50], 8
lea     ecx, [ebp+var_94]
push    ecx
push    0FFFFFFFFh
mov     edx, [ebp+var_28]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_50]
mov     [eax], ecx
mov     edx, [ebp+var_4C]
mov     [eax+4], edx
mov     ecx, [ebp+var_48]
mov     [eax+8], ecx
mov     edx, [ebp+var_44]
mov     [eax+0Ch], edx
mov     eax, dword_6681D8
mov     ecx, [eax]
mov     edx, dword_6681D8
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_516723
push    64h ; 'd'
push    offset dword_44506C
mov     eax, dword_6681D8
push    eax
mov     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_51672D
mov     [ebp+var_D8], 0
mov     [ebp+var_4], 0Ah
cmp     dword_66BA00, 0
jnz     short loc_516759
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_DC], offset dword_66BA00
jmp     short loc_516763
mov     [ebp+var_DC], offset dword_66BA00
mov     edx, [ebp+var_DC]
mov     eax, [edx]
mov     [ebp+var_98], eax
mov     [ebp+var_88], 80020004h
mov     [ebp+var_90], 0Ah
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
mov     [ebp+var_58], 80020004h
mov     [ebp+var_60], 0Ah
mov     ecx, [ebp+var_28]
mov     [ebp+var_48], ecx
mov     [ebp+var_50], 8
lea     edx, [ebp+var_30]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_90]
mov     [eax], ecx
mov     edx, [ebp+var_8C]
mov     [eax+4], edx
mov     ecx, [ebp+var_88]
mov     [eax+8], ecx
mov     edx, [ebp+var_84]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_80]
mov     [eax], ecx
mov     edx, [ebp+var_7C]
mov     [eax+4], edx
mov     ecx, [ebp+var_78]
mov     [eax+8], ecx
mov     edx, [ebp+var_74]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_70]
mov     [eax], ecx
mov     edx, [ebp+var_6C]
mov     [eax+4], edx
mov     ecx, [ebp+var_68]
mov     [eax+8], ecx
mov     edx, [ebp+var_64]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_60]
mov     [eax], ecx
mov     edx, [ebp+var_5C]
mov     [eax+4], edx
mov     ecx, [ebp+var_58]
mov     [eax+8], ecx
mov     edx, [ebp+var_54]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_50]
mov     [eax], ecx
mov     edx, [ebp+var_4C]
mov     [eax+4], edx
mov     ecx, [ebp+var_48]
mov     [eax+8], ecx
mov     edx, [ebp+var_44]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_98]
mov     ecx, [eax]
mov     edx, [ebp+var_98]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_5168C1
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp+var_98]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_5168CB
mov     [ebp+var_E0], 0
mov     edx, [ebp+var_30]
mov     [ebp+var_C0], edx
mov     [ebp+var_30], 0
mov     eax, [ebp+var_C0]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 0Bh
lea     edx, [ebp+var_28]
mov     [ebp+var_48], edx
mov     [ebp+var_50], 4008h
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp_rtcKillFiles
jmp     loc_516B1A
mov     [ebp+var_4], 0Dh
mov     ecx, dword_668068
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     ecx, [ebp+var_28]
push    ecx
call    sub_516B70
mov     [ebp+var_4], 0Fh
cmp     dword_66BA00, 0
jnz     short loc_516970
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_E4], offset dword_66BA00
jmp     short loc_51697A
mov     [ebp+var_E4], offset dword_66BA00
mov     edx, [ebp+var_E4]
mov     eax, [edx]
mov     [ebp+var_98], eax
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
mov     [ebp+var_58], 80020004h
mov     [ebp+var_60], 0Ah
mov     [ebp+var_48], 80020004h
mov     [ebp+var_50], 0Ah
mov     ecx, dword_668068
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_38], eax
mov     [ebp+var_40], 8
lea     ecx, [ebp+var_30]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_80]
mov     [edx], eax
mov     ecx, [ebp+var_7C]
mov     [edx+4], ecx
mov     eax, [ebp+var_78]
mov     [edx+8], eax
mov     ecx, [ebp+var_74]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_70]
mov     [edx], eax
mov     ecx, [ebp+var_6C]
mov     [edx+4], ecx
mov     eax, [ebp+var_68]
mov     [edx+8], eax
mov     ecx, [ebp+var_64]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_60]
mov     [edx], eax
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     eax, [ebp+var_58]
mov     [edx+8], eax
mov     ecx, [ebp+var_54]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_50]
mov     [edx], eax
mov     ecx, [ebp+var_4C]
mov     [edx+4], ecx
mov     eax, [ebp+var_48]
mov     [edx+8], eax
mov     ecx, [ebp+var_44]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_40]
mov     [edx], eax
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_98]
mov     eax, [edx]
mov     ecx, [ebp+var_98]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_516AD6
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_516AE0
mov     [ebp+var_E8], 0
mov     ecx, [ebp+var_30]
mov     [ebp+var_C4], ecx
mov     [ebp+var_30], 0
mov     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 10h
mov     ecx, [ebp+var_28]
push    ecx
call    sub_516B70
push    offset loc_516B5A
jmp     short loc_516B50
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_516B34
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_24]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4