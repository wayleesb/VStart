0055F6C0 push    ebp
0055F6C1 mov     ebp, esp
0055F6C3 sub     esp, 18h
0055F6C6 push    offset __vbaExceptHandler
0055F6CB mov     eax, large fs:0
0055F6D1 push    eax
0055F6D2 mov     large fs:0, esp
0055F6D9 mov     eax, 108h
0055F6DE call    __vbaChkstk
0055F6E3 push    ebx
0055F6E4 push    esi
0055F6E5 push    edi
0055F6E6 mov     [ebp+var_18], esp
0055F6E9 mov     [ebp+var_14], offset dword_406D90
0055F6F0 mov     [ebp+var_10], 0
0055F6F7 mov     [ebp+var_C], 0
0055F6FE mov     eax, [ebp+arg_0]
0055F701 mov     ecx, [eax]
0055F703 mov     edx, [ebp+arg_0]
0055F706 push    edx
0055F707 call    dword ptr [ecx+4]
0055F70A mov     [ebp+var_4], 1
0055F711 mov     [ebp+var_4], 2
0055F718 push    0FFFFFFFFh
0055F71A call    ds:__imp___vbaOnError; MSVBVM60
0055F720 mov     [ebp+var_4], 3
0055F727 mov     eax, [ebp+arg_0]
0055F72A mov     ecx, [eax]
0055F72C mov     edx, [ebp+arg_0]
0055F72F push    edx
0055F730 call    dword ptr [ecx+318h]
0055F736 push    eax
0055F737 lea     eax, [ebp+var_3C]
0055F73A push    eax
0055F73B call    ds:__imp___vbaObjSet; MSVBVM60
0055F741 mov     [ebp+var_78], eax
0055F744 lea     ecx, [ebp+var_6C]
0055F747 push    ecx
0055F748 mov     edx, [ebp+var_78]
0055F74B mov     eax, [edx]
0055F74D mov     ecx, [ebp+var_78]
0055F750 push    ecx
0055F751 call    dword ptr [eax+4Ch]
0055F754 fnclex
0055F756 mov     [ebp+var_7C], eax
0055F759 cmp     [ebp+var_7C], 0
0055F75D jge     short loc_55F77C
0055F75F push    4Ch ; 'L'
0055F761 push    offset dword_4429C8
0055F766 mov     edx, [ebp+var_78]
0055F769 push    edx
0055F76A mov     eax, [ebp+var_7C]
0055F76D push    eax
0055F76E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F774 mov     [ebp+var_C0], eax
0055F77A jmp     short loc_55F786
0055F77C mov     [ebp+var_C0], 0
0055F786 mov     cx, [ebp+var_6C]
0055F78A sub     cx, 1
0055F78E jo      loc_560BE7
0055F794 movsx   edx, cx
0055F797 mov     [ebp+var_9C], edx
0055F79D mov     [ebp+var_98], 1
0055F7A7 mov     [ebp+var_24], 0
0055F7AE lea     ecx, [ebp+var_3C]
0055F7B1 call    ds:__imp___vbaFreeObj; MSVBVM60
0055F7B7 jmp     short loc_55F7CB
0055F7B9 mov     eax, [ebp+var_24]
0055F7BC add     eax, [ebp+var_98]
0055F7C2 jo      loc_560BE7
0055F7C8 mov     [ebp+var_24], eax
0055F7CB mov     ecx, [ebp+var_24]
0055F7CE cmp     ecx, [ebp+var_9C]
0055F7D4 jg      loc_55FA0B
0055F7DA mov     [ebp+var_4], 4
0055F7E1 mov     edx, [ebp+arg_0]
0055F7E4 mov     eax, [edx]
0055F7E6 mov     ecx, [ebp+arg_0]
0055F7E9 push    ecx
0055F7EA call    dword ptr [eax+318h]
0055F7F0 push    eax
0055F7F1 lea     edx, [ebp+var_3C]
0055F7F4 push    edx
0055F7F5 call    ds:__imp___vbaObjSet; MSVBVM60
0055F7FB mov     [ebp+var_78], eax
0055F7FE lea     eax, [ebp+var_40]
0055F801 push    eax
0055F802 mov     ecx, [ebp+var_24]
0055F805 call    ds:__imp___vbaI2I4; MSVBVM60
0055F80B push    eax
0055F80C mov     ecx, [ebp+var_78]
0055F80F mov     edx, [ecx]
0055F811 mov     eax, [ebp+var_78]
0055F814 push    eax
0055F815 call    dword ptr [edx+40h]
0055F818 fnclex
0055F81A mov     [ebp+var_7C], eax
0055F81D cmp     [ebp+var_7C], 0
0055F821 jge     short loc_55F840
0055F823 push    40h ; '@'
0055F825 push    offset dword_4429C8
0055F82A mov     ecx, [ebp+var_78]
0055F82D push    ecx
0055F82E mov     edx, [ebp+var_7C]
0055F831 push    edx
0055F832 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F838 mov     [ebp+var_C4], eax
0055F83E jmp     short loc_55F84A
0055F840 mov     [ebp+var_C4], 0
0055F84A mov     eax, [ebp+var_40]
0055F84D mov     [ebp+var_80], eax
0055F850 lea     ecx, [ebp+var_30]
0055F853 push    ecx
0055F854 mov     edx, [ebp+var_80]
0055F857 mov     eax, [edx]
0055F859 mov     ecx, [ebp+var_80]
0055F85C push    ecx
0055F85D call    dword ptr [eax+108h]
0055F863 fnclex
0055F865 mov     [ebp+var_84], eax
0055F86B cmp     [ebp+var_84], 0
0055F872 jge     short loc_55F897
0055F874 push    108h
0055F879 push    offset dword_443C00
0055F87E mov     edx, [ebp+var_80]
0055F881 push    edx
0055F882 mov     eax, [ebp+var_84]
0055F888 push    eax
0055F889 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F88F mov     [ebp+var_C8], eax
0055F895 jmp     short loc_55F8A1
0055F897 mov     [ebp+var_C8], 0
0055F8A1 mov     ecx, [ebp+arg_0]
0055F8A4 mov     edx, [ecx]
0055F8A6 mov     eax, [ebp+arg_0]
0055F8A9 push    eax
0055F8AA call    dword ptr [edx+318h]
0055F8B0 push    eax
0055F8B1 lea     ecx, [ebp+var_44]
0055F8B4 push    ecx
0055F8B5 call    ds:__imp___vbaObjSet; MSVBVM60
0055F8BB mov     [ebp+var_88], eax
0055F8C1 lea     edx, [ebp+var_48]
0055F8C4 push    edx
0055F8C5 mov     ecx, [ebp+var_24]
0055F8C8 call    ds:__imp___vbaI2I4; MSVBVM60
0055F8CE push    eax
0055F8CF mov     eax, [ebp+var_88]
0055F8D5 mov     ecx, [eax]
0055F8D7 mov     edx, [ebp+var_88]
0055F8DD push    edx
0055F8DE call    dword ptr [ecx+40h]
0055F8E1 fnclex
0055F8E3 mov     [ebp+var_8C], eax
0055F8E9 cmp     [ebp+var_8C], 0
0055F8F0 jge     short loc_55F915
0055F8F2 push    40h ; '@'
0055F8F4 push    offset dword_4429C8
0055F8F9 mov     eax, [ebp+var_88]
0055F8FF push    eax
0055F900 mov     ecx, [ebp+var_8C]
0055F906 push    ecx
0055F907 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F90D mov     [ebp+var_CC], eax
0055F913 jmp     short loc_55F91F
0055F915 mov     [ebp+var_CC], 0
0055F91F mov     edx, [ebp+var_48]
0055F922 mov     [ebp+var_90], edx
0055F928 mov     [ebp+var_70], 0
0055F92F mov     edx, offset dword_43EF28
0055F934 lea     ecx, [ebp+var_38]
0055F937 call    ds:__imp___vbaStrCopy; MSVBVM60
0055F93D mov     eax, [ebp+var_30]
0055F940 mov     [ebp+var_BC], eax
0055F946 mov     [ebp+var_30], 0
0055F94D mov     edx, [ebp+var_BC]
0055F953 lea     ecx, [ebp+var_34]
0055F956 call    ds:__imp___vbaStrMove; MSVBVM60
0055F95C lea     ecx, [ebp+var_70]
0055F95F push    ecx
0055F960 lea     edx, [ebp+var_38]
0055F963 push    edx
0055F964 lea     eax, [ebp+var_34]
0055F967 push    eax
0055F968 push    offset dword_668054
0055F96D call    sub_51A100
0055F972 mov     ecx, eax
0055F974 call    ds:__imp___vbaI2I4; MSVBVM60
0055F97A push    eax
0055F97B mov     ecx, [ebp+var_90]
0055F981 mov     edx, [ecx]
0055F983 mov     eax, [ebp+var_90]
0055F989 push    eax
0055F98A call    dword ptr [edx+0E4h]
0055F990 fnclex
0055F992 mov     [ebp+var_94], eax
0055F998 cmp     [ebp+var_94], 0
0055F99F jge     short loc_55F9C7
0055F9A1 push    0E4h
0055F9A6 push    offset dword_443C00
0055F9AB mov     ecx, [ebp+var_90]
0055F9B1 push    ecx
0055F9B2 mov     edx, [ebp+var_94]
0055F9B8 push    edx
0055F9B9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F9BF mov     [ebp+var_D0], eax
0055F9C5 jmp     short loc_55F9D1
0055F9C7 mov     [ebp+var_D0], 0
0055F9D1 lea     eax, [ebp+var_38]
0055F9D4 push    eax
0055F9D5 lea     ecx, [ebp+var_34]
0055F9D8 push    ecx
0055F9D9 push    2
0055F9DB call    ds:__imp___vbaFreeStrList; MSVBVM60
0055F9E1 add     esp, 0Ch
0055F9E4 lea     edx, [ebp+var_48]
0055F9E7 push    edx
0055F9E8 lea     eax, [ebp+var_44]
0055F9EB push    eax
0055F9EC lea     ecx, [ebp+var_40]
0055F9EF push    ecx
0055F9F0 lea     edx, [ebp+var_3C]
0055F9F3 push    edx
0055F9F4 push    4
0055F9F6 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055F9FC add     esp, 14h
0055F9FF mov     [ebp+var_4], 5
0055FA06 jmp     loc_55F7B9
0055FA0B mov     [ebp+var_4], 6
0055FA12 mov     [ebp+var_70], 0
0055FA19 mov     edx, offset dword_43EF28
0055FA1E lea     ecx, [ebp+var_34]
0055FA21 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FA27 mov     edx, offset aBrowsertype; "BrowserType"
0055FA2C lea     ecx, [ebp+var_30]
0055FA2F call    ds:__imp___vbaStrCopy; MSVBVM60
0055FA35 lea     eax, [ebp+var_70]
0055FA38 push    eax
0055FA39 lea     ecx, [ebp+var_34]
0055FA3C push    ecx
0055FA3D lea     edx, [ebp+var_30]
0055FA40 push    edx
0055FA41 push    offset dword_668054
0055FA46 call    sub_51A100
0055FA4B mov     [ebp+var_74], eax
0055FA4E mov     eax, [ebp+arg_0]
0055FA51 mov     ecx, [eax]
0055FA53 mov     edx, [ebp+arg_0]
0055FA56 push    edx
0055FA57 call    dword ptr [ecx+378h]
0055FA5D push    eax
0055FA5E lea     eax, [ebp+var_3C]
0055FA61 push    eax
0055FA62 call    ds:__imp___vbaObjSet; MSVBVM60
0055FA68 mov     [ebp+var_78], eax
0055FA6B lea     ecx, [ebp+var_40]
0055FA6E push    ecx
0055FA6F mov     ecx, [ebp+var_74]
0055FA72 call    ds:__imp___vbaI2I4; MSVBVM60
0055FA78 push    eax
0055FA79 mov     edx, [ebp+var_78]
0055FA7C mov     eax, [edx]
0055FA7E mov     ecx, [ebp+var_78]
0055FA81 push    ecx
0055FA82 call    dword ptr [eax+40h]
0055FA85 fnclex
0055FA87 mov     [ebp+var_7C], eax
0055FA8A cmp     [ebp+var_7C], 0
0055FA8E jge     short loc_55FAAD
0055FA90 push    40h ; '@'
0055FA92 push    offset dword_4429C8
0055FA97 mov     edx, [ebp+var_78]
0055FA9A push    edx
0055FA9B mov     eax, [ebp+var_7C]
0055FA9E push    eax
0055FA9F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FAA5 mov     [ebp+var_D4], eax
0055FAAB jmp     short loc_55FAB7
0055FAAD mov     [ebp+var_D4], 0
0055FAB7 mov     ecx, [ebp+var_40]
0055FABA mov     [ebp+var_80], ecx
0055FABD push    0FFFFFFFFh
0055FABF mov     edx, [ebp+var_80]
0055FAC2 mov     eax, [edx]
0055FAC4 mov     ecx, [ebp+var_80]
0055FAC7 push    ecx
0055FAC8 call    dword ptr [eax+0E4h]
0055FACE fnclex
0055FAD0 mov     [ebp+var_84], eax
0055FAD6 cmp     [ebp+var_84], 0
0055FADD jge     short loc_55FB02
0055FADF push    0E4h
0055FAE4 push    offset dword_448354
0055FAE9 mov     edx, [ebp+var_80]
0055FAEC push    edx
0055FAED mov     eax, [ebp+var_84]
0055FAF3 push    eax
0055FAF4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FAFA mov     [ebp+var_D8], eax
0055FB00 jmp     short loc_55FB0C
0055FB02 mov     [ebp+var_D8], 0
0055FB0C lea     ecx, [ebp+var_34]
0055FB0F push    ecx
0055FB10 lea     edx, [ebp+var_30]
0055FB13 push    edx
0055FB14 push    2
0055FB16 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055FB1C add     esp, 0Ch
0055FB1F lea     eax, [ebp+var_40]
0055FB22 push    eax
0055FB23 lea     ecx, [ebp+var_3C]
0055FB26 push    ecx
0055FB27 push    2
0055FB29 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055FB2F add     esp, 0Ch
0055FB32 mov     [ebp+var_4], 7
0055FB39 mov     edx, [ebp+arg_0]
0055FB3C mov     eax, [edx]
0055FB3E mov     ecx, [ebp+arg_0]
0055FB41 push    ecx
0055FB42 call    dword ptr [eax+37Ch]
0055FB48 push    eax
0055FB49 lea     edx, [ebp+var_3C]
0055FB4C push    edx
0055FB4D call    ds:__imp___vbaObjSet; MSVBVM60
0055FB53 mov     [ebp+var_78], eax
0055FB56 mov     edx, offset dword_43EF28
0055FB5B lea     ecx, [ebp+var_34]
0055FB5E call    ds:__imp___vbaStrCopy; MSVBVM60
0055FB64 mov     edx, offset aBrowserpath; "BrowserPath"
0055FB69 lea     ecx, [ebp+var_30]
0055FB6C call    ds:__imp___vbaStrCopy; MSVBVM60
0055FB72 lea     eax, [ebp+var_34]
0055FB75 push    eax
0055FB76 lea     ecx, [ebp+var_30]
0055FB79 push    ecx
0055FB7A push    offset dword_668054
0055FB7F call    sub_519DD0
0055FB84 mov     edx, eax
0055FB86 lea     ecx, [ebp+var_38]
0055FB89 call    ds:__imp___vbaStrMove; MSVBVM60
0055FB8F push    eax
0055FB90 mov     edx, [ebp+var_78]
0055FB93 mov     eax, [edx]
0055FB95 mov     ecx, [ebp+var_78]
0055FB98 push    ecx
0055FB99 call    dword ptr [eax+0A4h]
0055FB9F fnclex
0055FBA1 mov     [ebp+var_7C], eax
0055FBA4 cmp     [ebp+var_7C], 0
0055FBA8 jge     short loc_55FBCA
0055FBAA push    0A4h
0055FBAF push    offset dword_443C10
0055FBB4 mov     edx, [ebp+var_78]
0055FBB7 push    edx
0055FBB8 mov     eax, [ebp+var_7C]
0055FBBB push    eax
0055FBBC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FBC2 mov     [ebp+var_DC], eax
0055FBC8 jmp     short loc_55FBD4
0055FBCA mov     [ebp+var_DC], 0
0055FBD4 lea     ecx, [ebp+var_38]
0055FBD7 push    ecx
0055FBD8 lea     edx, [ebp+var_34]
0055FBDB push    edx
0055FBDC lea     eax, [ebp+var_30]
0055FBDF push    eax
0055FBE0 push    3
0055FBE2 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055FBE8 add     esp, 10h
0055FBEB lea     ecx, [ebp+var_3C]
0055FBEE call    ds:__imp___vbaFreeObj; MSVBVM60
0055FBF4 mov     [ebp+var_4], 8
0055FBFB mov     ecx, [ebp+arg_0]
0055FBFE mov     edx, [ecx]
0055FC00 mov     eax, [ebp+arg_0]
0055FC03 push    eax
0055FC04 call    dword ptr [edx+374h]
0055FC0A push    eax
0055FC0B lea     ecx, [ebp+var_3C]
0055FC0E push    ecx
0055FC0F call    ds:__imp___vbaObjSet; MSVBVM60
0055FC15 mov     [ebp+var_78], eax
0055FC18 mov     edx, offset dword_43EF28
0055FC1D lea     ecx, [ebp+var_34]
0055FC20 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FC26 mov     edx, offset aFolderapppath; "FolderAppPath"
0055FC2B lea     ecx, [ebp+var_30]
0055FC2E call    ds:__imp___vbaStrCopy; MSVBVM60
0055FC34 lea     edx, [ebp+var_34]
0055FC37 push    edx
0055FC38 lea     eax, [ebp+var_30]
0055FC3B push    eax
0055FC3C push    offset dword_668054
0055FC41 call    sub_519DD0
0055FC46 mov     edx, eax
0055FC48 lea     ecx, [ebp+var_38]
0055FC4B call    ds:__imp___vbaStrMove; MSVBVM60
0055FC51 push    eax
0055FC52 mov     ecx, [ebp+var_78]
0055FC55 mov     edx, [ecx]
0055FC57 mov     eax, [ebp+var_78]
0055FC5A push    eax
0055FC5B call    dword ptr [edx+0A4h]
0055FC61 fnclex
0055FC63 mov     [ebp+var_7C], eax
0055FC66 cmp     [ebp+var_7C], 0
0055FC6A jge     short loc_55FC8C
0055FC6C push    0A4h
0055FC71 push    offset dword_443C10
0055FC76 mov     ecx, [ebp+var_78]
0055FC79 push    ecx
0055FC7A mov     edx, [ebp+var_7C]
0055FC7D push    edx
0055FC7E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FC84 mov     [ebp+var_E0], eax
0055FC8A jmp     short loc_55FC96
0055FC8C mov     [ebp+var_E0], 0
0055FC96 lea     eax, [ebp+var_38]
0055FC99 push    eax
0055FC9A lea     ecx, [ebp+var_34]
0055FC9D push    ecx
0055FC9E lea     edx, [ebp+var_30]
0055FCA1 push    edx
0055FCA2 push    3
0055FCA4 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055FCAA add     esp, 10h
0055FCAD lea     ecx, [ebp+var_3C]
0055FCB0 call    ds:__imp___vbaFreeObj; MSVBVM60
0055FCB6 mov     [ebp+var_4], 9
0055FCBD mov     eax, [ebp+arg_0]
0055FCC0 mov     ecx, [eax]
0055FCC2 mov     edx, [ebp+arg_0]
0055FCC5 push    edx
0055FCC6 call    dword ptr [ecx+3A8h]
0055FCCC push    eax
0055FCCD lea     eax, [ebp+var_3C]
0055FCD0 push    eax
0055FCD1 call    ds:__imp___vbaObjSet; MSVBVM60
0055FCD7 mov     [ebp+var_78], eax
0055FCDA mov     edx, offset dword_43EF28
0055FCDF lea     ecx, [ebp+var_34]
0055FCE2 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FCE8 mov     edx, offset off_4452A4
0055FCED lea     ecx, [ebp+var_30]
0055FCF0 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FCF6 lea     ecx, [ebp+var_34]
0055FCF9 push    ecx
0055FCFA lea     edx, [ebp+var_30]
0055FCFD push    edx
0055FCFE push    offset dword_668054
0055FD03 call    sub_519DD0
0055FD08 mov     edx, eax
0055FD0A lea     ecx, [ebp+var_38]
0055FD0D call    ds:__imp___vbaStrMove; MSVBVM60
0055FD13 push    eax
0055FD14 mov     eax, [ebp+var_78]
0055FD17 mov     ecx, [eax]
0055FD19 mov     edx, [ebp+var_78]
0055FD1C push    edx
0055FD1D call    dword ptr [ecx+0A4h]
0055FD23 fnclex
0055FD25 mov     [ebp+var_7C], eax
0055FD28 cmp     [ebp+var_7C], 0
0055FD2C jge     short loc_55FD4E
0055FD2E push    0A4h
0055FD33 push    offset dword_443C10
0055FD38 mov     eax, [ebp+var_78]
0055FD3B push    eax
0055FD3C mov     ecx, [ebp+var_7C]
0055FD3F push    ecx
0055FD40 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FD46 mov     [ebp+var_E4], eax
0055FD4C jmp     short loc_55FD58
0055FD4E mov     [ebp+var_E4], 0
0055FD58 lea     edx, [ebp+var_38]
0055FD5B push    edx
0055FD5C lea     eax, [ebp+var_34]
0055FD5F push    eax
0055FD60 lea     ecx, [ebp+var_30]
0055FD63 push    ecx
0055FD64 push    3
0055FD66 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055FD6C add     esp, 10h
0055FD6F lea     ecx, [ebp+var_3C]
0055FD72 call    ds:__imp___vbaFreeObj; MSVBVM60
0055FD78 mov     [ebp+var_4], 0Ah
0055FD7F mov     edx, [ebp+arg_0]
0055FD82 mov     eax, [edx]
0055FD84 mov     ecx, [ebp+arg_0]
0055FD87 push    ecx
0055FD88 call    dword ptr [eax+3A4h]
0055FD8E push    eax
0055FD8F lea     edx, [ebp+var_3C]
0055FD92 push    edx
0055FD93 call    ds:__imp___vbaObjSet; MSVBVM60
0055FD99 mov     [ebp+var_78], eax
0055FD9C mov     edx, offset dword_43EF28
0055FDA1 lea     ecx, [ebp+var_34]
0055FDA4 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FDAA mov     edx, offset aFormattime; "FormatTime"
0055FDAF lea     ecx, [ebp+var_30]
0055FDB2 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FDB8 lea     eax, [ebp+var_34]
0055FDBB push    eax
0055FDBC lea     ecx, [ebp+var_30]
0055FDBF push    ecx
0055FDC0 push    offset dword_668054
0055FDC5 call    sub_519DD0
0055FDCA mov     edx, eax
0055FDCC lea     ecx, [ebp+var_38]
0055FDCF call    ds:__imp___vbaStrMove; MSVBVM60
0055FDD5 push    eax
0055FDD6 mov     edx, [ebp+var_78]
0055FDD9 mov     eax, [edx]
0055FDDB mov     ecx, [ebp+var_78]
0055FDDE push    ecx
0055FDDF call    dword ptr [eax+0A4h]
0055FDE5 fnclex
0055FDE7 mov     [ebp+var_7C], eax
0055FDEA cmp     [ebp+var_7C], 0
0055FDEE jge     short loc_55FE10
0055FDF0 push    0A4h
0055FDF5 push    offset dword_443C10
0055FDFA mov     edx, [ebp+var_78]
0055FDFD push    edx
0055FDFE mov     eax, [ebp+var_7C]
0055FE01 push    eax
0055FE02 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FE08 mov     [ebp+var_E8], eax
0055FE0E jmp     short loc_55FE1A
0055FE10 mov     [ebp+var_E8], 0
0055FE1A lea     ecx, [ebp+var_38]
0055FE1D push    ecx
0055FE1E lea     edx, [ebp+var_34]
0055FE21 push    edx
0055FE22 lea     eax, [ebp+var_30]
0055FE25 push    eax
0055FE26 push    3
0055FE28 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055FE2E add     esp, 10h
0055FE31 lea     ecx, [ebp+var_3C]
0055FE34 call    ds:__imp___vbaFreeObj; MSVBVM60
0055FE3A mov     [ebp+var_4], 0Bh
0055FE41 mov     ecx, [ebp+arg_0]
0055FE44 mov     edx, [ecx]
0055FE46 mov     eax, [ebp+arg_0]
0055FE49 push    eax
0055FE4A call    dword ptr [edx+37Ch]
0055FE50 push    eax
0055FE51 lea     ecx, [ebp+var_44]
0055FE54 push    ecx
0055FE55 call    ds:__imp___vbaObjSet; MSVBVM60
0055FE5B mov     [ebp+var_88], eax
0055FE61 mov     edx, [ebp+arg_0]
0055FE64 mov     eax, [edx]
0055FE66 mov     ecx, [ebp+arg_0]
0055FE69 push    ecx
0055FE6A call    dword ptr [eax+378h]
0055FE70 push    eax
0055FE71 lea     edx, [ebp+var_3C]
0055FE74 push    edx
0055FE75 call    ds:__imp___vbaObjSet; MSVBVM60
0055FE7B mov     [ebp+var_78], eax
0055FE7E lea     eax, [ebp+var_40]
0055FE81 push    eax
0055FE82 push    2
0055FE84 mov     ecx, [ebp+var_78]
0055FE87 mov     edx, [ecx]
0055FE89 mov     eax, [ebp+var_78]
0055FE8C push    eax
0055FE8D call    dword ptr [edx+40h]
0055FE90 fnclex
0055FE92 mov     [ebp+var_7C], eax
0055FE95 cmp     [ebp+var_7C], 0
0055FE99 jge     short loc_55FEB8
0055FE9B push    40h ; '@'
0055FE9D push    offset dword_4429C8
0055FEA2 mov     ecx, [ebp+var_78]
0055FEA5 push    ecx
0055FEA6 mov     edx, [ebp+var_7C]
0055FEA9 push    edx
0055FEAA call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FEB0 mov     [ebp+var_EC], eax
0055FEB6 jmp     short loc_55FEC2
0055FEB8 mov     [ebp+var_EC], 0
0055FEC2 mov     eax, [ebp+var_40]
0055FEC5 mov     [ebp+var_80], eax
0055FEC8 lea     ecx, [ebp+var_6C]
0055FECB push    ecx
0055FECC mov     edx, [ebp+var_80]
0055FECF mov     eax, [edx]
0055FED1 mov     ecx, [ebp+var_80]
0055FED4 push    ecx
0055FED5 call    dword ptr [eax+0E0h]
0055FEDB fnclex
0055FEDD mov     [ebp+var_84], eax
0055FEE3 cmp     [ebp+var_84], 0
0055FEEA jge     short loc_55FF0F
0055FEEC push    0E0h
0055FEF1 push    offset dword_448354
0055FEF6 mov     edx, [ebp+var_80]
0055FEF9 push    edx
0055FEFA mov     eax, [ebp+var_84]
0055FF00 push    eax
0055FF01 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FF07 mov     [ebp+var_F0], eax
0055FF0D jmp     short loc_55FF19
0055FF0F mov     [ebp+var_F0], 0
0055FF19 mov     cx, [ebp+var_6C]
0055FF1D push    ecx
0055FF1E mov     edx, [ebp+var_88]
0055FF24 mov     eax, [edx]
0055FF26 mov     ecx, [ebp+var_88]
0055FF2C push    ecx
0055FF2D call    dword ptr [eax+8Ch]
0055FF33 fnclex
0055FF35 mov     [ebp+var_8C], eax
0055FF3B cmp     [ebp+var_8C], 0
0055FF42 jge     short loc_55FF6A
0055FF44 push    8Ch
0055FF49 push    offset dword_443C10
0055FF4E mov     edx, [ebp+var_88]
0055FF54 push    edx
0055FF55 mov     eax, [ebp+var_8C]
0055FF5B push    eax
0055FF5C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055FF62 mov     [ebp+var_F4], eax
0055FF68 jmp     short loc_55FF74
0055FF6A mov     [ebp+var_F4], 0
0055FF74 lea     ecx, [ebp+var_44]
0055FF77 push    ecx
0055FF78 lea     edx, [ebp+var_40]
0055FF7B push    edx
0055FF7C lea     eax, [ebp+var_3C]
0055FF7F push    eax
0055FF80 push    3
0055FF82 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055FF88 add     esp, 10h
0055FF8B mov     [ebp+var_4], 0Ch
0055FF92 mov     [ebp+var_70], 0FFFFFFh
0055FF99 mov     edx, offset dword_43EF28
0055FF9E lea     ecx, [ebp+var_34]
0055FFA1 call    ds:__imp___vbaStrCopy; MSVBVM60
0055FFA7 mov     edx, offset off_443FE0
0055FFAC lea     ecx, [ebp+var_30]
0055FFAF call    ds:__imp___vbaStrCopy; MSVBVM60
0055FFB5 lea     ecx, [ebp+var_70]
0055FFB8 push    ecx
0055FFB9 lea     edx, [ebp+var_34]
0055FFBC push    edx
0055FFBD lea     eax, [ebp+var_30]
0055FFC0 push    eax
0055FFC1 push    offset dword_668054
0055FFC6 call    sub_51A100
0055FFCB mov     [ebp+var_50], eax
0055FFCE mov     [ebp+var_58], 3
0055FFD5 mov     eax, 10h
0055FFDA call    __vbaChkstk
0055FFDF mov     ecx, esp
0055FFE1 mov     edx, [ebp+var_58]
0055FFE4 mov     [ecx], edx
0055FFE6 mov     eax, [ebp+var_54]
0055FFE9 mov     [ecx+4], eax
0055FFEC mov     edx, [ebp+var_50]
0055FFEF mov     [ecx+8], edx
0055FFF2 mov     eax, [ebp+var_4C]
0055FFF5 mov     [ecx+0Ch], eax
0055FFF8 push    68030000h
0055FFFD mov     ecx, [ebp+arg_0]
00560000 mov     edx, [ecx]
00560002 mov     eax, [ebp+arg_0]
00560005 push    eax
00560006 call    dword ptr [edx+45Ch]
0056000C push    eax
0056000D lea     ecx, [ebp+var_3C]
00560010 push    ecx
00560011 call    ds:__imp___vbaObjSet; MSVBVM60
00560017 push    eax
00560018 call    ds:__imp___vbaLateIdSt; MSVBVM60
0056001E lea     edx, [ebp+var_34]
00560021 push    edx
00560022 lea     eax, [ebp+var_30]
00560025 push    eax
00560026 push    2
00560028 call    ds:__imp___vbaFreeStrList; MSVBVM60
0056002E add     esp, 0Ch
00560031 lea     ecx, [ebp+var_3C]
00560034 call    ds:__imp___vbaFreeObj; MSVBVM60
0056003A mov     [ebp+var_4], 0Dh
00560041 mov     [ebp+var_70], 4221h
00560048 mov     edx, offset dword_43EF28
0056004D lea     ecx, [ebp+var_34]
00560050 call    ds:__imp___vbaStrCopy; MSVBVM60
00560056 mov     edx, offset off_44AA60
0056005B lea     ecx, [ebp+var_30]
0056005E call    ds:__imp___vbaStrCopy; MSVBVM60
00560064 lea     ecx, [ebp+var_70]
00560067 push    ecx
00560068 lea     edx, [ebp+var_34]
0056006B push    edx
0056006C lea     eax, [ebp+var_30]
0056006F push    eax
00560070 push    offset dword_668054
00560075 call    sub_51A100
0056007A mov     [ebp+var_50], eax
0056007D mov     [ebp+var_58], 3
00560084 mov     eax, 10h
00560089 call    __vbaChkstk
0056008E mov     ecx, esp
00560090 mov     edx, [ebp+var_58]
00560093 mov     [ecx], edx
00560095 mov     eax, [ebp+var_54]
00560098 mov     [ecx+4], eax
0056009B mov     edx, [ebp+var_50]
0056009E mov     [ecx+8], edx
005600A1 mov     eax, [ebp+var_4C]
005600A4 mov     [ecx+0Ch], eax
005600A7 push    68030000h
005600AC mov     ecx, [ebp+arg_0]
005600AF mov     edx, [ecx]
005600B1 mov     eax, [ebp+arg_0]
005600B4 push    eax
005600B5 call    dword ptr [edx+460h]
005600BB push    eax
005600BC lea     ecx, [ebp+var_3C]
005600BF push    ecx
005600C0 call    ds:__imp___vbaObjSet; MSVBVM60
005600C6 push    eax
005600C7 call    ds:__imp___vbaLateIdSt; MSVBVM60
005600CD lea     edx, [ebp+var_34]
005600D0 push    edx
005600D1 lea     eax, [ebp+var_30]
005600D4 push    eax
005600D5 push    2
005600D7 call    ds:__imp___vbaFreeStrList; MSVBVM60
005600DD add     esp, 0Ch
005600E0 lea     ecx, [ebp+var_3C]
005600E3 call    ds:__imp___vbaFreeObj; MSVBVM60
005600E9 mov     [ebp+var_4], 0Eh
005600F0 mov     [ebp+var_70], 0
005600F7 mov     edx, offset dword_43EF28
005600FC lea     ecx, [ebp+var_34]
005600FF call    ds:__imp___vbaStrCopy; MSVBVM60
00560105 mov     edx, offset off_4458E4
0056010A lea     ecx, [ebp+var_30]
0056010D call    ds:__imp___vbaStrCopy; MSVBVM60
00560113 lea     ecx, [ebp+var_70]
00560116 push    ecx
00560117 lea     edx, [ebp+var_34]
0056011A push    edx
0056011B lea     eax, [ebp+var_30]
0056011E push    eax
0056011F push    offset dword_668054
00560124 call    sub_51A100
00560129 mov     [ebp+var_50], eax
0056012C mov     [ebp+var_58], 3
00560133 mov     eax, 10h
00560138 call    __vbaChkstk
0056013D mov     ecx, esp
0056013F mov     edx, [ebp+var_58]
00560142 mov     [ecx], edx
00560144 mov     eax, [ebp+var_54]
00560147 mov     [ecx+4], eax
0056014A mov     edx, [ebp+var_50]
0056014D mov     [ecx+8], edx
00560150 mov     eax, [ebp+var_4C]
00560153 mov     [ecx+0Ch], eax
00560156 push    68030000h
0056015B mov     ecx, [ebp+arg_0]
0056015E mov     edx, [ecx]
00560160 mov     eax, [ebp+arg_0]
00560163 push    eax
00560164 call    dword ptr [edx+464h]
0056016A push    eax
0056016B lea     ecx, [ebp+var_3C]
0056016E push    ecx
0056016F call    ds:__imp___vbaObjSet; MSVBVM60
00560175 push    eax
00560176 call    ds:__imp___vbaLateIdSt; MSVBVM60
0056017C lea     edx, [ebp+var_34]
0056017F push    edx
00560180 lea     eax, [ebp+var_30]
00560183 push    eax
00560184 push    2
00560186 call    ds:__imp___vbaFreeStrList; MSVBVM60
0056018C add     esp, 0Ch
0056018F lea     ecx, [ebp+var_3C]
00560192 call    ds:__imp___vbaFreeObj; MSVBVM60
00560198 mov     [ebp+var_4], 0Fh
0056019F mov     ecx, [ebp+arg_0]
005601A2 mov     edx, [ecx]
005601A4 mov     eax, [ebp+arg_0]
005601A7 push    eax
005601A8 call    dword ptr [edx+348h]
005601AE push    eax
005601AF lea     ecx, [ebp+var_3C]
005601B2 push    ecx
005601B3 call    ds:__imp___vbaObjSet; MSVBVM60
005601B9 mov     [ebp+var_78], eax
005601BC mov     [ebp+var_70], 5
005601C3 mov     edx, offset dword_43EF28
005601C8 lea     ecx, [ebp+var_34]
005601CB call    ds:__imp___vbaStrCopy; MSVBVM60
005601D1 mov     edx, offset aLngvolchange; "lngVolChange"
005601D6 lea     ecx, [ebp+var_30]
005601D9 call    ds:__imp___vbaStrCopy; MSVBVM60
005601DF lea     edx, [ebp+var_70]
005601E2 push    edx
005601E3 lea     eax, [ebp+var_34]
005601E6 push    eax
005601E7 lea     ecx, [ebp+var_30]
005601EA push    ecx
005601EB push    offset dword_668054
005601F0 call    sub_51A100
005601F5 push    eax
005601F6 call    ds:__imp___vbaStrI4; MSVBVM60
005601FC mov     edx, eax
005601FE lea     ecx, [ebp+var_38]
00560201 call    ds:__imp___vbaStrMove; MSVBVM60
00560207 push    eax
00560208 mov     edx, [ebp+var_78]
0056020B mov     eax, [edx]
0056020D mov     ecx, [ebp+var_78]
00560210 push    ecx
00560211 call    dword ptr [eax+0ACh]
00560217 fnclex
00560219 mov     [ebp+var_7C], eax
0056021C cmp     [ebp+var_7C], 0
00560220 jge     short loc_560242
00560222 push    0ACh
00560227 push    offset dword_447170
0056022C mov     edx, [ebp+var_78]
0056022F push    edx
00560230 mov     eax, [ebp+var_7C]
00560233 push    eax
00560234 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0056023A mov     [ebp+var_F8], eax
00560240 jmp     short loc_56024C
00560242 mov     [ebp+var_F8], 0
0056024C lea     ecx, [ebp+var_38]
0056024F push    ecx
00560250 lea     edx, [ebp+var_34]
00560253 push    edx
00560254 lea     eax, [ebp+var_30]
00560257 push    eax
00560258 push    3
0056025A call    ds:__imp___vbaFreeStrList; MSVBVM60
00560260 add     esp, 10h
00560263 lea     ecx, [ebp+var_3C]
00560266 call    ds:__imp___vbaFreeObj; MSVBVM60
0056026C mov     [ebp+var_4], 10h
00560273 mov     ecx, [ebp+arg_0]
00560276 mov     edx, [ecx]
00560278 mov     eax, [ebp+arg_0]
0056027B push    eax
0056027C call    dword ptr [edx+31Ch]
00560282 push    eax
00560283 lea     ecx, [ebp+var_3C]
00560286 push    ecx
00560287 call    ds:__imp___vbaObjSet; MSVBVM60
0056028D mov     [ebp+var_78], eax
00560290 mov     [ebp+var_70], 0
00560297 mov     edx, offset dword_43EF28
0056029C lea     ecx, [ebp+var_34]
0056029F call    ds:__imp___vbaStrCopy; MSVBVM60
005602A5 mov     edx, offset off_445828
005602AA lea     ecx, [ebp+var_30]
005602AD call    ds:__imp___vbaStrCopy; MSVBVM60
005602B3 lea     edx, [ebp+var_70]
005602B6 push    edx
005602B7 lea     eax, [ebp+var_34]
005602BA push    eax
005602BB lea     ecx, [ebp+var_30]
005602BE push    ecx
005602BF push    offset dword_668054
005602C4 call    sub_51A100
005602C9 push    eax
005602CA call    ds:__imp___vbaStrI4; MSVBVM60
005602D0 mov     edx, eax
005602D2 lea     ecx, [ebp+var_38]
005602D5 call    ds:__imp___vbaStrMove; MSVBVM60
005602DB push    eax
005602DC mov     edx, [ebp+var_78]
005602DF mov     eax, [edx]
005602E1 mov     ecx, [ebp+var_78]
005602E4 push    ecx
005602E5 call    dword ptr [eax+0ACh]
005602EB fnclex
005602ED mov     [ebp+var_7C], eax
005602F0 cmp     [ebp+var_7C], 0
005602F4 jge     short loc_560316
005602F6 push    0ACh
005602FB push    offset dword_447170
00560300 mov     edx, [ebp+var_78]
00560303 push    edx
00560304 mov     eax, [ebp+var_7C]
00560307 push    eax
00560308 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0056030E mov     [ebp+var_FC], eax
00560314 jmp     short loc_560320
00560316 mov     [ebp+var_FC], 0
00560320 lea     ecx, [ebp+var_38]
00560323 push    ecx
00560324 lea     edx, [ebp+var_34]
00560327 push    edx
00560328 lea     eax, [ebp+var_30]
0056032B push    eax
0056032C push    3
0056032E call    ds:__imp___vbaFreeStrList; MSVBVM60
00560334 add     esp, 10h
00560337 lea     ecx, [ebp+var_3C]
0056033A call    ds:__imp___vbaFreeObj; MSVBVM60
00560340 mov     [ebp+var_4], 11h
00560347 mov     ecx, [ebp+arg_0]
0056034A mov     edx, [ecx]
0056034C mov     eax, [ebp+arg_0]
0056034F push    eax
00560350 call    dword ptr [edx+320h]
00560356 push    eax
00560357 lea     ecx, [ebp+var_3C]
0056035A push    ecx
0056035B call    ds:__imp___vbaObjSet; MSVBVM60
00560361 mov     [ebp+var_78], eax
00560364 mov     [ebp+var_70], 0
0056036B mov     edx, offset dword_43EF28
00560370 lea     ecx, [ebp+var_34]
00560373 call    ds:__imp___vbaStrCopy; MSVBVM60
00560379 mov     edx, offset off_445840
0056037E lea     ecx, [ebp+var_30]
00560381 call    ds:__imp___vbaStrCopy; MSVBVM60
00560387 lea     edx, [ebp+var_70]
0056038A push    edx
0056038B lea     eax, [ebp+var_34]
0056038E push    eax
0056038F lea     ecx, [ebp+var_30]
00560392 push    ecx
00560393 push    offset dword_668054
00560398 call    sub_51A100
0056039D push    eax
0056039E call    ds:__imp___vbaStrI4; MSVBVM60
005603A4 mov     edx, eax
005603A6 lea     ecx, [ebp+var_38]
005603A9 call    ds:__imp___vbaStrMove; MSVBVM60
005603AF push    eax
005603B0 mov     edx, [ebp+var_78]
005603B3 mov     eax, [edx]
005603B5 mov     ecx, [ebp+var_78]
005603B8 push    ecx
005603B9 call    dword ptr [eax+0ACh]
005603BF fnclex
005603C1 mov     [ebp+var_7C], eax
005603C4 cmp     [ebp+var_7C], 0
005603C8 jge     short loc_5603EA
005603CA push    0ACh
005603CF push    offset dword_447170
005603D4 mov     edx, [ebp+var_78]
005603D7 push    edx
005603D8 mov     eax, [ebp+var_7C]
005603DB push    eax
005603DC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005603E2 mov     [ebp+var_100], eax
005603E8 jmp     short loc_5603F4
005603EA mov     [ebp+var_100], 0
005603F4 lea     ecx, [ebp+var_38]
005603F7 push    ecx
005603F8 lea     edx, [ebp+var_34]
005603FB push    edx
005603FC lea     eax, [ebp+var_30]
005603FF push    eax
00560400 push    3
00560402 call    ds:__imp___vbaFreeStrList; MSVBVM60
00560408 add     esp, 10h
0056040B lea     ecx, [ebp+var_3C]
0056040E call    ds:__imp___vbaFreeObj; MSVBVM60
00560414 mov     [ebp+var_4], 12h
0056041B mov     ecx, [ebp+arg_0]
0056041E mov     edx, [ecx]
00560420 mov     eax, [ebp+arg_0]
00560423 push    eax
00560424 call    dword ptr [edx+370h]
0056042A push    eax
0056042B lea     ecx, [ebp+var_3C]
0056042E push    ecx
0056042F call    ds:__imp___vbaObjSet; MSVBVM60
00560435 mov     [ebp+var_78], eax
00560438 mov     [ebp+var_70], 0
0056043F mov     edx, offset dword_43EF28
00560444 lea     ecx, [ebp+var_34]
00560447 call    ds:__imp___vbaStrCopy; MSVBVM60
0056044D mov     edx, offset off_4452F8
00560452 lea     ecx, [ebp+var_30]
00560455 call    ds:__imp___vbaStrCopy; MSVBVM60
0056045B lea     edx, [ebp+var_70]
0056045E push    edx
0056045F lea     eax, [ebp+var_34]
00560462 push    eax
00560463 lea     ecx, [ebp+var_30]
00560466 push    ecx
00560467 push    offset dword_668054
0056046C call    sub_51A100
00560471 push    eax
00560472 call    ds:__imp___vbaStrI4; MSVBVM60
00560478 mov     edx, eax
0056047A lea     ecx, [ebp+var_38]
0056047D call    ds:__imp___vbaStrMove; MSVBVM60
00560483 push    eax
00560484 mov     edx, [ebp+var_78]
00560487 mov     eax, [edx]
00560489 mov     ecx, [ebp+var_78]
0056048C push    ecx
0056048D call    dword ptr [eax+0ACh]
00560493 fnclex
00560495 mov     [ebp+var_7C], eax
00560498 cmp     [ebp+var_7C], 0
0056049C jge     short loc_5604BE
0056049E push    0ACh
005604A3 push    offset dword_447170
005604A8 mov     edx, [ebp+var_78]
005604AB push    edx
005604AC mov     eax, [ebp+var_7C]
005604AF push    eax
005604B0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005604B6 mov     [ebp+var_104], eax
005604BC jmp     short loc_5604C8
005604BE mov     [ebp+var_104], 0
005604C8 lea     ecx, [ebp+var_38]
005604CB push    ecx
005604CC lea     edx, [ebp+var_34]
005604CF push    edx
005604D0 lea     eax, [ebp+var_30]
005604D3 push    eax
005604D4 push    3
005604D6 call    ds:__imp___vbaFreeStrList; MSVBVM60
005604DC add     esp, 10h
005604DF lea     ecx, [ebp+var_3C]
005604E2 call    ds:__imp___vbaFreeObj; MSVBVM60
005604E8 mov     [ebp+var_4], 13h
005604EF mov     ecx, [ebp+arg_0]
005604F2 mov     edx, [ecx]
005604F4 mov     eax, [ebp+arg_0]
005604F7 push    eax
005604F8 call    dword ptr [edx+404h]
005604FE push    eax
005604FF lea     ecx, [ebp+var_3C]
00560502 push    ecx
00560503 call    ds:__imp___vbaObjSet; MSVBVM60
00560509 mov     [ebp+var_78], eax
0056050C mov     [ebp+var_70], 0
00560513 mov     edx, offset dword_43EF28
00560518 lea     ecx, [ebp+var_34]
0056051B call    ds:__imp___vbaStrCopy; MSVBVM60
00560521 mov     edx, offset aProclass; "ProClass"
00560526 lea     ecx, [ebp+var_30]
00560529 call    ds:__imp___vbaStrCopy; MSVBVM60
0056052F lea     edx, [ebp+var_70]
00560532 push    edx
00560533 lea     eax, [ebp+var_34]
00560536 push    eax
00560537 lea     ecx, [ebp+var_30]
0056053A push    ecx
0056053B push    offset dword_668054
00560540 call    sub_51A100
00560545 mov     ecx, eax
00560547 call    ds:__imp___vbaI2I4; MSVBVM60
0056054D push    eax
0056054E mov     edx, [ebp+var_78]
00560551 mov     eax, [edx]
00560553 mov     ecx, [ebp+var_78]
00560556 push    ecx
00560557 call    dword ptr [eax+0F4h]
0056055D fnclex
0056055F mov     [ebp+var_7C], eax
00560562 cmp     [ebp+var_7C], 0
00560566 jge     short loc_560588
00560568 push    0F4h
0056056D push    offset dword_447170
00560572 mov     edx, [ebp+var_78]
00560575 push    edx
00560576 mov     eax, [ebp+var_7C]
00560579 push    eax
0056057A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00560580 mov     [ebp+var_108], eax
00560586 jmp     short loc_560592
00560588 mov     [ebp+var_108], 0
00560592 lea     ecx, [ebp+var_34]
00560595 push    ecx
00560596 lea     edx, [ebp+var_30]
00560599 push    edx
0056059A push    2
0056059C call    ds:__imp___vbaFreeStrList; MSVBVM60
005605A2 add     esp, 0Ch
005605A5 lea     ecx, [ebp+var_3C]
005605A8 call    ds:__imp___vbaFreeObj; MSVBVM60
005605AE mov     [ebp+var_4], 14h
005605B5 mov     eax, [ebp+arg_0]
005605B8 mov     ecx, [eax]
005605BA mov     edx, [ebp+arg_0]
005605BD push    edx
005605BE call    dword ptr [ecx+400h]
005605C4 push    eax
005605C5 lea     eax, [ebp+var_3C]
005605C8 push    eax
005605C9 call    ds:__imp___vbaObjSet; MSVBVM60
005605CF mov     [ebp+var_78], eax
005605D2 mov     [ebp+var_70], 0
005605D9 mov     edx, offset dword_43EF28
005605DE lea     ecx, [ebp+var_34]
005605E1 call    ds:__imp___vbaStrCopy; MSVBVM60
005605E7 mov     edx, offset off_44585C
005605EC lea     ecx, [ebp+var_30]
005605EF call    ds:__imp___vbaStrCopy; MSVBVM60
005605F5 lea     ecx, [ebp+var_70]
005605F8 push    ecx
005605F9 lea     edx, [ebp+var_34]
005605FC push    edx
005605FD lea     eax, [ebp+var_30]
00560600 push    eax
00560601 push    offset dword_668054
00560606 call    sub_51A100
0056060B mov     ecx, eax
0056060D call    ds:__imp___vbaI2I4; MSVBVM60
00560613 push    eax
00560614 mov     ecx, [ebp+var_78]
00560617 mov     edx, [ecx]
00560619 mov     eax, [ebp+var_78]
0056061C push    eax
0056061D call    dword ptr [edx+0F4h]
00560623 fnclex
00560625 mov     [ebp+var_7C], eax
00560628 cmp     [ebp+var_7C], 0
0056062C jge     short loc_56064E
0056062E push    0F4h
00560633 push    offset dword_447170
00560638 mov     ecx, [ebp+var_78]
0056063B push    ecx
0056063C mov     edx, [ebp+var_7C]
0056063F push    edx
00560640 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00560646 mov     [ebp+var_10C], eax
0056064C jmp     short loc_560658
0056064E mov     [ebp+var_10C], 0
00560658 lea     eax, [ebp+var_34]
0056065B push    eax
0056065C lea     ecx, [ebp+var_30]
0056065F push    ecx
00560660 push    2
00560662 call    ds:__imp___vbaFreeStrList; MSVBVM60
00560668 add     esp, 0Ch
0056066B lea     ecx, [ebp+var_3C]
0056066E call    ds:__imp___vbaFreeObj; MSVBVM60
00560674 mov     [ebp+var_4], 15h
0056067B mov     edx, [ebp+arg_0]
0056067E mov     eax, [edx]
00560680 mov     ecx, [ebp+arg_0]
00560683 push    ecx
00560684 call    dword ptr [eax+398h]
0056068A push    eax
0056068B lea     edx, [ebp+var_3C]
0056068E push    edx
0056068F call    ds:__imp___vbaObjSet; MSVBVM60
00560695 mov     [ebp+var_78], eax
00560698 mov     [ebp+var_70], 0
0056069F mov     edx, offset dword_43EF28
005606A4 lea     ecx, [ebp+var_34]
005606A7 call    ds:__imp___vbaStrCopy; MSVBVM60
005606AD mov     edx, offset aUsesimpletip; "UseSimpleTip"
005606B2 lea     ecx, [ebp+var_30]
005606B5 call    ds:__imp___vbaStrCopy; MSVBVM60
005606BB lea     eax, [ebp+var_70]
005606BE push    eax
005606BF lea     ecx, [ebp+var_34]
005606C2 push    ecx
005606C3 lea     edx, [ebp+var_30]
005606C6 push    edx
005606C7 push    offset dword_668054
005606CC call    sub_51A100
005606D1 mov     ecx, eax
005606D3 call    ds:__imp___vbaI2I4; MSVBVM60
005606D9 push    eax
005606DA mov     eax, [ebp+var_78]
005606DD mov     ecx, [eax]
005606DF mov     edx, [ebp+var_78]
005606E2 push    edx
005606E3 call    dword ptr [ecx+0F4h]
005606E9 fnclex
005606EB mov     [ebp+var_7C], eax
005606EE cmp     [ebp+var_7C], 0
005606F2 jge     short loc_560714
005606F4 push    0F4h
005606F9 push    offset dword_447170
005606FE mov     eax, [ebp+var_78]
00560701 push    eax
00560702 mov     ecx, [ebp+var_7C]
00560705 push    ecx
00560706 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0056070C mov     [ebp+var_110], eax
00560712 jmp     short loc_56071E
00560714 mov     [ebp+var_110], 0
0056071E lea     edx, [ebp+var_34]
00560721 push    edx
00560722 lea     eax, [ebp+var_30]
00560725 push    eax
00560726 push    2
00560728 call    ds:__imp___vbaFreeStrList; MSVBVM60
0056072E add     esp, 0Ch
00560731 lea     ecx, [ebp+var_3C]
00560734 call    ds:__imp___vbaFreeObj; MSVBVM60
0056073A mov     [ebp+var_4], 16h
00560741 mov     [ebp+var_70], 3
00560748 mov     edx, offset dword_43EF28
0056074D lea     ecx, [ebp+var_34]
00560750 call    ds:__imp___vbaStrCopy; MSVBVM60
00560756 mov     edx, offset aClosecdrom; "CloseCDRom"
0056075B lea     ecx, [ebp+var_30]
0056075E call    ds:__imp___vbaStrCopy; MSVBVM60
00560764 lea     ecx, [ebp+var_70]
00560767 push    ecx
00560768 lea     edx, [ebp+var_34]
0056076B push    edx
0056076C lea     eax, [ebp+var_30]
0056076F push    eax
00560770 push    offset dword_668054
00560775 call    sub_51A100
0056077A mov     [ebp+var_28], eax
0056077D lea     ecx, [ebp+var_34]
00560780 push    ecx
00560781 lea     edx, [ebp+var_30]
00560784 push    edx
00560785 push    2
00560787 call    ds:__imp___vbaFreeStrList; MSVBVM60
0056078D add     esp, 0Ch
00560790 mov     [ebp+var_4], 17h
00560797 cmp     [ebp+var_28], 1
0056079B jl      short loc_5607A3
0056079D cmp     [ebp+var_28], 5
005607A1 jle     short loc_5607B1
005607A3 mov     [ebp+var_4], 18h
005607AA mov     [ebp+var_28], 3
005607B1 mov     [ebp+var_4], 1Ah
005607B8 mov     eax, [ebp+arg_0]
005607BB mov     ecx, [eax]
005607BD mov     edx, [ebp+arg_0]
005607C0 push    edx
005607C1 call    dword ptr [ecx+34Ch]
005607C7 push    eax
005607C8 lea     eax, [ebp+var_3C]
005607CB push    eax
005607CC call    ds:__imp___vbaObjSet; MSVBVM60
005607D2 mov     [ebp+var_78], eax
005607D5 mov     ecx, [ebp+var_28]
005607D8 sub     ecx, 1
005607DB jo      loc_560BE7
005607E1 call    ds:__imp___vbaI2I4; MSVBVM60
005607E7 push    eax
005607E8 mov     ecx, [ebp+var_78]
005607EB mov     edx, [ecx]
005607ED mov     eax, [ebp+var_78]
005607F0 push    eax
005607F1 call    dword ptr [edx+0F4h]
005607F7 fnclex
005607F9 mov     [ebp+var_7C], eax
005607FC cmp     [ebp+var_7C], 0
00560800 jge     short loc_560822
00560802 push    0F4h
00560807 push    offset dword_447170
0056080C mov     ecx, [ebp+var_78]
0056080F push    ecx
00560810 mov     edx, [ebp+var_7C]
00560813 push    edx
00560814 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0056081A mov     [ebp+var_114], eax
00560820 jmp     short loc_56082C
00560822 mov     [ebp+var_114], 0
0056082C lea     ecx, [ebp+var_3C]
0056082F call    ds:__imp___vbaFreeObj; MSVBVM60
00560835 mov     [ebp+var_4], 1Bh
0056083C mov     edx, offset dword_43EF28
00560841 lea     ecx, [ebp+var_34]
00560844 call    ds:__imp___vbaStrCopy; MSVBVM60
0056084A mov     edx, offset aTraystartfile; "TrayStartFile"
0056084F lea     ecx, [ebp+var_30]
00560852 call    ds:__imp___vbaStrCopy; MSVBVM60
00560858 lea     eax, [ebp+var_34]
0056085B push    eax
0056085C lea     ecx, [ebp+var_30]
0056085F push    ecx
00560860 push    offset dword_668054
00560865 call    sub_519DD0
0056086A mov     edx, eax
0056086C lea     ecx, [ebp+var_2C]
0056086F call    ds:__imp___vbaStrMove; MSVBVM60
00560875 lea     edx, [ebp+var_34]
00560878 push    edx
00560879 lea     eax, [ebp+var_30]
0056087C push    eax
0056087D push    2
0056087F call    ds:__imp___vbaFreeStrList; MSVBVM60
00560885 add     esp, 0Ch
00560888 mov     [ebp+var_4], 1Ch
0056088F mov     ecx, [ebp+arg_0]
00560892 mov     edx, [ecx]
00560894 mov     eax, [ebp+arg_0]
00560897 push    eax
00560898 call    dword ptr [edx+3F0h]
0056089E push    eax
0056089F lea     ecx, [ebp+var_3C]
005608A2 push    ecx
005608A3 call    ds:__imp___vbaObjSet; MSVBVM60
005608A9 mov     [ebp+var_78], eax
005608AC lea     edx, [ebp+var_6C]
005608AF push    edx
005608B0 mov     eax, [ebp+var_78]
005608B3 mov     ecx, [eax]
005608B5 mov     edx, [ebp+var_78]
005608B8 push    edx
005608B9 call    dword ptr [ecx+0D8h]
005608BF fnclex
005608C1 mov     [ebp+var_7C], eax
005608C4 cmp     [ebp+var_7C], 0
005608C8 jge     short loc_5608EA
005608CA push    0D8h
005608CF push    offset dword_44AA7C
005608D4 mov     eax, [ebp+var_78]
005608D7 push    eax
005608D8 mov     ecx, [ebp+var_7C]
005608DB push    ecx
005608DC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005608E2 mov     [ebp+var_118], eax
005608E8 jmp     short loc_5608F4
005608EA mov     [ebp+var_118], 0
005608F4 xor     edx, edx
005608F6 cmp     [ebp+var_6C], 0
005608FB setnle  dl
005608FE neg     edx
00560900 mov     word ptr [ebp+var_80], dx
00560904 lea     ecx, [ebp+var_3C]
00560907 call    ds:__imp___vbaFreeObj; MSVBVM60
0056090D movsx   eax, word ptr [ebp+var_80]
00560911 test    eax, eax
00560913 jz      loc_560B81
00560919 mov     [ebp+var_4], 1Dh
00560920 mov     ecx, [ebp+arg_0]
00560923 mov     edx, [ecx]
00560925 mov     eax, [ebp+arg_0]
00560928 push    eax
00560929 call    dword ptr [edx+3F0h]
0056092F push    eax
00560930 lea     ecx, [ebp+var_3C]
00560933 push    ecx
00560934 call    ds:__imp___vbaObjSet; MSVBVM60
0056093A mov     [ebp+var_78], eax
0056093D push    0
0056093F mov     edx, [ebp+var_78]
00560942 mov     eax, [edx]
00560944 mov     ecx, [ebp+var_78]
00560947 push    ecx
00560948 call    dword ptr [eax+0E4h]
0056094E fnclex
00560950 mov     [ebp+var_7C], eax
00560953 cmp     [ebp+var_7C], 0
00560957 jge     short loc_560979
00560959 push    0E4h
0056095E push    offset dword_44AA7C
00560963 mov     edx, [ebp+var_78]
00560966 push    edx
00560967 mov     eax, [ebp+var_7C]
0056096A push    eax
0056096B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00560971 mov     [ebp+var_11C], eax
00560977 jmp     short loc_560983
00560979 mov     [ebp+var_11C], 0
00560983 lea     ecx, [ebp+var_3C]
00560986 call    ds:__imp___vbaFreeObj; MSVBVM60
0056098C mov     [ebp+var_4], 1Eh
00560993 mov     ecx, [ebp+arg_0]
00560996 mov     edx, [ecx]
00560998 mov     eax, [ebp+arg_0]
0056099B push    eax
0056099C call    dword ptr [edx+3F0h]
005609A2 push    eax
005609A3 lea     ecx, [ebp+var_3C]
005609A6 push    ecx
005609A7 call    ds:__imp___vbaObjSet; MSVBVM60
005609AD mov     [ebp+var_78], eax
005609B0 lea     edx, [ebp+var_6C]
005609B3 push    edx
005609B4 mov     eax, [ebp+var_78]
005609B7 mov     ecx, [eax]
005609B9 mov     edx, [ebp+var_78]
005609BC push    edx
005609BD call    dword ptr [ecx+0D8h]
005609C3 fnclex
005609C5 mov     [ebp+var_7C], eax
005609C8 cmp     [ebp+var_7C], 0
005609CC jge     short loc_5609EE
005609CE push    0D8h
005609D3 push    offset dword_44AA7C
005609D8 mov     eax, [ebp+var_78]
005609DB push    eax
005609DC mov     ecx, [ebp+var_7C]
005609DF push    ecx
005609E0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005609E6 mov     [ebp+var_120], eax
005609EC jmp     short loc_5609F8
005609EE mov     [ebp+var_120], 0
005609F8 mov     dx, [ebp+var_6C]
005609FC sub     dx, 1
00560A00 jo      loc_560BE7
00560A06 movsx   eax, dx
00560A09 mov     [ebp+var_A4], eax
00560A0F mov     [ebp+var_A0], 1
00560A19 mov     [ebp+var_24], 0
00560A20 lea     ecx, [ebp+var_3C]
00560A23 call    ds:__imp___vbaFreeObj; MSVBVM60
00560A29 jmp     short loc_560A3D
00560A2B mov     ecx, [ebp+var_24]
00560A2E add     ecx, [ebp+var_A0]
00560A34 jo      loc_560BE7
00560A3A mov     [ebp+var_24], ecx
00560A3D mov     edx, [ebp+var_24]
00560A40 cmp     edx, [ebp+var_A4]
00560A46 jg      loc_560B81
00560A4C mov     [ebp+var_4], 1Fh
00560A53 mov     eax, [ebp+arg_0]
00560A56 mov     ecx, [eax]
00560A58 mov     edx, [ebp+arg_0]
00560A5B push    edx
00560A5C call    dword ptr [ecx+3F0h]
00560A62 push    eax
00560A63 lea     eax, [ebp+var_3C]
00560A66 push    eax
00560A67 call    ds:__imp___vbaObjSet; MSVBVM60
00560A6D mov     [ebp+var_78], eax
00560A70 lea     ecx, [ebp+var_30]
00560A73 push    ecx
00560A74 mov     ecx, [ebp+var_24]
00560A77 call    ds:__imp___vbaI2I4; MSVBVM60
00560A7D push    eax
00560A7E mov     edx, [ebp+var_78]
00560A81 mov     eax, [edx]
00560A83 mov     ecx, [ebp+var_78]
00560A86 push    ecx
00560A87 call    dword ptr [eax+0E8h]
00560A8D fnclex
00560A8F mov     [ebp+var_7C], eax
00560A92 cmp     [ebp+var_7C], 0
00560A96 jge     short loc_560AB8
00560A98 push    0E8h
00560A9D push    offset dword_44AA7C
00560AA2 mov     edx, [ebp+var_78]
00560AA5 push    edx
00560AA6 mov     eax, [ebp+var_7C]
00560AA9 push    eax
00560AAA call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00560AB0 mov     [ebp+var_124], eax
00560AB6 jmp     short loc_560AC2
00560AB8 mov     [ebp+var_124], 0
00560AC2 mov     ecx, [ebp+var_2C]
00560AC5 push    ecx
00560AC6 mov     edx, [ebp+var_30]
00560AC9 push    edx
00560ACA push    1
00560ACC call    ds:__imp___vbaStrComp; MSVBVM60
00560AD2 neg     ax
00560AD5 sbb     eax, eax
00560AD7 inc     eax
00560AD8 neg     eax
00560ADA mov     word ptr [ebp+var_80], ax
00560ADE lea     ecx, [ebp+var_30]
00560AE1 call    ds:__imp___vbaFreeStr; MSVBVM60
00560AE7 lea     ecx, [ebp+var_3C]
00560AEA call    ds:__imp___vbaFreeObj; MSVBVM60
00560AF0 movsx   eax, word ptr [ebp+var_80]
00560AF4 test    eax, eax
00560AF6 jz      short loc_560B75
00560AF8 mov     [ebp+var_4], 20h ; ' '
00560AFF mov     ecx, [ebp+arg_0]
00560B02 mov     edx, [ecx]
00560B04 mov     eax, [ebp+arg_0]
00560B07 push    eax
00560B08 call    dword ptr [edx+3F0h]
00560B0E push    eax
00560B0F lea     ecx, [ebp+var_3C]
00560B12 push    ecx
00560B13 call    ds:__imp___vbaObjSet; MSVBVM60
00560B19 mov     [ebp+var_78], eax
00560B1C mov     ecx, [ebp+var_24]
00560B1F call    ds:__imp___vbaI2I4; MSVBVM60
00560B25 push    eax
00560B26 mov     edx, [ebp+var_78]
00560B29 mov     eax, [edx]
00560B2B mov     ecx, [ebp+var_78]
00560B2E push    ecx
00560B2F call    dword ptr [eax+0E4h]
00560B35 fnclex
00560B37 mov     [ebp+var_7C], eax
00560B3A cmp     [ebp+var_7C], 0
00560B3E jge     short loc_560B60
00560B40 push    0E4h
00560B45 push    offset dword_44AA7C
00560B4A mov     edx, [ebp+var_78]
00560B4D push    edx
00560B4E mov     eax, [ebp+var_7C]
00560B51 push    eax
00560B52 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00560B58 mov     [ebp+var_128], eax
00560B5E jmp     short loc_560B6A
00560B60 mov     [ebp+var_128], 0
00560B6A lea     ecx, [ebp+var_3C]
00560B6D call    ds:__imp___vbaFreeObj; MSVBVM60
00560B73 jmp     short loc_560B81
00560B75 mov     [ebp+var_4], 23h ; '#'
00560B7C jmp     loc_560A2B
00560B81 push    offset sub_560BC5
00560B86 jmp     short loc_560BBB
00560B88 lea     ecx, [ebp+var_38]
00560B8B push    ecx
00560B8C lea     edx, [ebp+var_34]
00560B8F push    edx
00560B90 lea     eax, [ebp+var_30]
00560B93 push    eax
00560B94 push    3
00560B96 call    ds:__imp___vbaFreeStrList; MSVBVM60
00560B9C add     esp, 10h
00560B9F lea     ecx, [ebp+var_48]
00560BA2 push    ecx
00560BA3 lea     edx, [ebp+var_44]
00560BA6 push    edx
00560BA7 lea     eax, [ebp+var_40]
00560BAA push    eax
00560BAB lea     ecx, [ebp+var_3C]
00560BAE push    ecx
00560BAF push    4
00560BB1 call    ds:__imp___vbaFreeObjList; MSVBVM60
00560BB7 add     esp, 14h
00560BBA retn
00560BBB lea     ecx, [ebp+var_2C]
00560BBE call    ds:__imp___vbaFreeStr; MSVBVM60
00560BC4 retn