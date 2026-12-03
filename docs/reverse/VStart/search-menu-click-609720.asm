00609720 push    ebp
00609721 mov     ebp, esp
00609723 sub     esp, 18h
00609726 push    offset __vbaExceptHandler
0060972B mov     eax, large fs:0
00609731 push    eax
00609732 mov     large fs:0, esp
00609739 mov     eax, 1D8h
0060973E call    __vbaChkstk
00609743 push    ebx
00609744 push    esi
00609745 push    edi
00609746 mov     [ebp+var_18], esp
00609749 mov     [ebp+var_14], offset dword_40DE88
00609750 mov     eax, [ebp+arg_0]
00609753 and     eax, 1
00609756 mov     [ebp+var_10], eax
00609759 mov     ecx, [ebp+arg_0]
0060975C and     ecx, 0FFFFFFFEh
0060975F mov     [ebp+arg_0], ecx
00609762 mov     [ebp+var_C], 0
00609769 mov     edx, [ebp+arg_0]
0060976C mov     eax, [edx]
0060976E mov     ecx, [ebp+arg_0]
00609771 push    ecx
00609772 call    dword ptr [eax+4]
00609775 mov     [ebp+var_4], 1
0060977C mov     [ebp+var_4], 2
00609783 push    0FFFFFFFFh
00609785 call    ds:__imp___vbaOnError; MSVBVM60
0060978B mov     [ebp+var_4], 3
00609792 mov     edx, [ebp+arg_0]
00609795 mov     eax, [edx]
00609797 mov     ecx, [ebp+arg_0]
0060979A push    ecx
0060979B call    dword ptr [eax+35Ch]
006097A1 push    eax
006097A2 lea     edx, [ebp+var_1B4]
006097A8 push    edx
006097A9 call    ds:__imp___vbaObjSet; MSVBVM60
006097AF mov     [ebp+var_4], 4
006097B6 push    0
006097B8 push    6003000Ah
006097BD mov     eax, [ebp+var_1B4]
006097C3 push    eax
006097C4 call    ds:__imp___vbaLateIdCall; MSVBVM60
006097CA add     esp, 0Ch
006097CD mov     [ebp+var_4], 5
006097D4 mov     [ebp+var_80], offset dword_43EF28
006097DB mov     [ebp+var_88], 8
006097E5 mov     edx, offset off_44124C
006097EA lea     ecx, [ebp+var_24]
006097ED call    ds:__imp___vbaStrCopy; MSVBVM60
006097F3 push    0
006097F5 lea     ecx, [ebp+var_24]
006097F8 push    ecx
006097F9 call    sub_517120
006097FE mov     [ebp+var_A0], eax
00609804 mov     [ebp+var_A8], 3
0060980E mov     edx, offset off_441268
00609813 lea     ecx, [ebp+var_28]
00609816 call    ds:__imp___vbaStrCopy; MSVBVM60
0060981C push    0
0060981E lea     edx, [ebp+var_28]
00609821 push    edx
00609822 call    sub_517120
00609827 mov     [ebp+var_C0], eax
0060982D mov     [ebp+var_C8], 3
00609837 mov     edx, offset off_441284
0060983C lea     ecx, [ebp+var_2C]
0060983F call    ds:__imp___vbaStrCopy; MSVBVM60
00609845 push    0
00609847 lea     eax, [ebp+var_2C]
0060984A push    eax
0060984B call    sub_517120
00609850 mov     [ebp+var_E0], eax
00609856 mov     [ebp+var_E8], 3
00609860 mov     edx, offset off_4412A0
00609865 lea     ecx, [ebp+var_30]
00609868 call    ds:__imp___vbaStrCopy; MSVBVM60
0060986E push    0
00609870 lea     ecx, [ebp+var_30]
00609873 push    ecx
00609874 call    sub_517120
00609879 mov     [ebp+var_100], eax
0060987F mov     [ebp+var_108], 3
00609889 mov     edx, offset off_4412BC
0060988E lea     ecx, [ebp+var_34]
00609891 call    ds:__imp___vbaStrCopy; MSVBVM60
00609897 push    0
00609899 lea     edx, [ebp+var_34]
0060989C push    edx
0060989D call    sub_517120
006098A2 mov     [ebp+var_120], eax
006098A8 mov     [ebp+var_128], 3
006098B2 mov     eax, 10h
006098B7 call    __vbaChkstk
006098BC mov     eax, esp
006098BE mov     ecx, [ebp+var_88]
006098C4 mov     [eax], ecx
006098C6 mov     edx, [ebp+var_84]
006098CC mov     [eax+4], edx
006098CF mov     ecx, [ebp+var_80]
006098D2 mov     [eax+8], ecx
006098D5 mov     edx, [ebp+var_7C]
006098D8 mov     [eax+0Ch], edx
006098DB mov     eax, 10h
006098E0 call    __vbaChkstk
006098E5 mov     eax, esp
006098E7 mov     ecx, [ebp+var_A8]
006098ED mov     [eax], ecx
006098EF mov     edx, [ebp+var_A4]
006098F5 mov     [eax+4], edx
006098F8 mov     ecx, [ebp+var_A0]
006098FE mov     [eax+8], ecx
00609901 mov     edx, [ebp+var_9C]
00609907 mov     [eax+0Ch], edx
0060990A mov     eax, 10h
0060990F call    __vbaChkstk
00609914 mov     eax, esp
00609916 mov     ecx, [ebp+var_C8]
0060991C mov     [eax], ecx
0060991E mov     edx, [ebp+var_C4]
00609924 mov     [eax+4], edx
00609927 mov     ecx, [ebp+var_C0]
0060992D mov     [eax+8], ecx
00609930 mov     edx, [ebp+var_BC]
00609936 mov     [eax+0Ch], edx
00609939 mov     eax, 10h
0060993E call    __vbaChkstk
00609943 mov     eax, esp
00609945 mov     ecx, [ebp+var_E8]
0060994B mov     [eax], ecx
0060994D mov     edx, [ebp+var_E4]
00609953 mov     [eax+4], edx
00609956 mov     ecx, [ebp+var_E0]
0060995C mov     [eax+8], ecx
0060995F mov     edx, [ebp+var_DC]
00609965 mov     [eax+0Ch], edx
00609968 mov     eax, 10h
0060996D call    __vbaChkstk
00609972 mov     eax, esp
00609974 mov     ecx, [ebp+var_108]
0060997A mov     [eax], ecx
0060997C mov     edx, [ebp+var_104]
00609982 mov     [eax+4], edx
00609985 mov     ecx, [ebp+var_100]
0060998B mov     [eax+8], ecx
0060998E mov     edx, [ebp+var_FC]
00609994 mov     [eax+0Ch], edx
00609997 mov     eax, 10h
0060999C call    __vbaChkstk
006099A1 mov     eax, esp
006099A3 mov     ecx, [ebp+var_128]
006099A9 mov     [eax], ecx
006099AB mov     edx, [ebp+var_124]
006099B1 mov     [eax+4], edx
006099B4 mov     ecx, [ebp+var_120]
006099BA mov     [eax+8], ecx
006099BD mov     edx, [ebp+var_11C]
006099C3 mov     [eax+0Ch], edx
006099C6 push    6
006099C8 push    60030000h
006099CD mov     eax, [ebp+var_1B4]
006099D3 push    eax
006099D4 call    ds:__imp___vbaLateIdCall; MSVBVM60
006099DA add     esp, 6Ch
006099DD lea     ecx, [ebp+var_34]
006099E0 push    ecx
006099E1 lea     edx, [ebp+var_30]
006099E4 push    edx
006099E5 lea     eax, [ebp+var_2C]
006099E8 push    eax
006099E9 lea     ecx, [ebp+var_28]
006099EC push    ecx
006099ED lea     edx, [ebp+var_24]
006099F0 push    edx
006099F1 push    5
006099F3 call    ds:__imp___vbaFreeStrList; MSVBVM60
006099F9 add     esp, 18h
006099FC mov     [ebp+var_4], 6
00609A03 mov     [ebp+var_80], 4
00609A0A mov     [ebp+var_88], 2
00609A14 mov     eax, 10h
00609A19 call    __vbaChkstk
00609A1E mov     eax, esp
00609A20 mov     ecx, [ebp+var_88]
00609A26 mov     [eax], ecx
00609A28 mov     edx, [ebp+var_84]
00609A2E mov     [eax+4], edx
00609A31 mov     ecx, [ebp+var_80]
00609A34 mov     [eax+8], ecx
00609A37 mov     edx, [ebp+var_7C]
00609A3A mov     [eax+0Ch], edx
00609A3D push    1
00609A3F push    60030001h
00609A44 mov     eax, [ebp+var_1B4]
00609A4A push    eax
00609A4B call    ds:__imp___vbaLateIdCall; MSVBVM60
00609A51 add     esp, 1Ch
00609A54 mov     [ebp+var_4], 7
00609A5B mov     [ebp+var_D0], offset dword_4503E4
00609A65 mov     [ebp+var_D8], 8
00609A6F cmp     dword_66BA00, 0
00609A76 jnz     short loc_609A94
00609A78 push    offset dword_66BA00
00609A7D push    offset dword_43FBE4
00609A82 call    ds:__imp___vbaNew2; MSVBVM60
00609A88 mov     [ebp+var_1DC], offset dword_66BA00
00609A92 jmp     short loc_609A9E
00609A94 mov     [ebp+var_1DC], offset dword_66BA00
00609A9E mov     ecx, [ebp+var_1DC]
00609AA4 mov     edx, [ecx]
00609AA6 mov     [ebp+var_1AC], edx
00609AAC mov     [ebp+var_C0], 80020004h
00609AB6 mov     [ebp+var_C8], 0Ah
00609AC0 mov     [ebp+var_B0], 80020004h
00609ACA mov     [ebp+var_B8], 0Ah
00609AD4 mov     [ebp+var_A0], 80020004h
00609ADE mov     [ebp+var_A8], 0Ah
00609AE8 mov     [ebp+var_90], 80020004h
00609AF2 mov     [ebp+var_98], 0Ah
00609AFC mov     [ebp+var_80], 80020004h
00609B03 mov     [ebp+var_88], 0Ah
00609B0D lea     eax, [ebp+var_38]
00609B10 push    eax
00609B11 mov     eax, 10h
00609B16 call    __vbaChkstk
00609B1B mov     ecx, esp
00609B1D mov     edx, [ebp+var_C8]
00609B23 mov     [ecx], edx
00609B25 mov     eax, [ebp+var_C4]
00609B2B mov     [ecx+4], eax
00609B2E mov     edx, [ebp+var_C0]
00609B34 mov     [ecx+8], edx
00609B37 mov     eax, [ebp+var_BC]
00609B3D mov     [ecx+0Ch], eax
00609B40 mov     eax, 10h
00609B45 call    __vbaChkstk
00609B4A mov     ecx, esp
00609B4C mov     edx, [ebp+var_B8]
00609B52 mov     [ecx], edx
00609B54 mov     eax, [ebp+var_B4]
00609B5A mov     [ecx+4], eax
00609B5D mov     edx, [ebp+var_B0]
00609B63 mov     [ecx+8], edx
00609B66 mov     eax, [ebp+var_AC]
00609B6C mov     [ecx+0Ch], eax
00609B6F mov     eax, 10h
00609B74 call    __vbaChkstk
00609B79 mov     ecx, esp
00609B7B mov     edx, [ebp+var_A8]
00609B81 mov     [ecx], edx
00609B83 mov     eax, [ebp+var_A4]
00609B89 mov     [ecx+4], eax
00609B8C mov     edx, [ebp+var_A0]
00609B92 mov     [ecx+8], edx
00609B95 mov     eax, [ebp+var_9C]
00609B9B mov     [ecx+0Ch], eax
00609B9E mov     eax, 10h
00609BA3 call    __vbaChkstk
00609BA8 mov     ecx, esp
00609BAA mov     edx, [ebp+var_98]
00609BB0 mov     [ecx], edx
00609BB2 mov     eax, [ebp+var_94]
00609BB8 mov     [ecx+4], eax
00609BBB mov     edx, [ebp+var_90]
00609BC1 mov     [ecx+8], edx
00609BC4 mov     eax, [ebp+var_8C]
00609BCA mov     [ecx+0Ch], eax
00609BCD mov     eax, 10h
00609BD2 call    __vbaChkstk
00609BD7 mov     ecx, esp
00609BD9 mov     edx, [ebp+var_88]
00609BDF mov     [ecx], edx
00609BE1 mov     eax, [ebp+var_84]
00609BE7 mov     [ecx+4], eax
00609BEA mov     edx, [ebp+var_80]
00609BED mov     [ecx+8], edx
00609BF0 mov     eax, [ebp+var_7C]
00609BF3 mov     [ecx+0Ch], eax
00609BF6 mov     ecx, [ebp+var_1AC]
00609BFC mov     edx, [ecx]
00609BFE mov     eax, [ebp+var_1AC]
00609C04 push    eax
00609C05 call    dword ptr [edx+44h]
00609C08 fnclex
00609C0A mov     [ebp+var_1B0], eax
00609C10 cmp     [ebp+var_1B0], 0
00609C17 jge     short loc_609C3C
00609C19 push    44h ; 'D'
00609C1B push    offset dword_43FBD4
00609C20 mov     ecx, [ebp+var_1AC]
00609C26 push    ecx
00609C27 mov     edx, [ebp+var_1B0]
00609C2D push    edx
00609C2E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00609C34 mov     [ebp+var_1E0], eax
00609C3A jmp     short loc_609C46
00609C3C mov     [ebp+var_1E0], 0
00609C46 mov     eax, [ebp+var_38]
00609C49 mov     [ebp+var_1CC], eax
00609C4F mov     [ebp+var_38], 0
00609C56 mov     ecx, [ebp+var_1CC]
00609C5C mov     [ebp+var_40], ecx
00609C5F mov     [ebp+var_48], 9
00609C66 mov     [ebp+var_100], 0
00609C70 mov     [ebp+var_108], 2
00609C7A mov     [ebp+var_120], 0
00609C84 mov     [ebp+var_128], 2
00609C8E mov     [ebp+var_140], 0
00609C98 mov     [ebp+var_148], 2
00609CA2 xor     edx, edx
00609CA4 cmp     dword_6680E8, 0
00609CAB setz    dl
00609CAE neg     edx
00609CB0 mov     word ptr [ebp+var_160], dx
00609CB7 mov     [ebp+var_168], 0Bh
00609CC1 mov     eax, 10h
00609CC6 call    __vbaChkstk
00609CCB mov     eax, esp
00609CCD mov     ecx, [ebp+var_D8]
00609CD3 mov     [eax], ecx
00609CD5 mov     edx, [ebp+var_D4]
00609CDB mov     [eax+4], edx
00609CDE mov     ecx, [ebp+var_D0]
00609CE4 mov     [eax+8], ecx
00609CE7 mov     edx, [ebp+var_CC]
00609CED mov     [eax+0Ch], edx
00609CF0 mov     eax, 10h
00609CF5 call    __vbaChkstk
00609CFA mov     eax, esp
00609CFC mov     ecx, [ebp+var_48]
00609CFF mov     [eax], ecx
00609D01 mov     edx, [ebp+var_44]
00609D04 mov     [eax+4], edx
00609D07 mov     ecx, [ebp+var_40]
00609D0A mov     [eax+8], ecx
00609D0D mov     edx, [ebp+var_3C]
00609D10 mov     [eax+0Ch], edx
00609D13 mov     eax, 10h
00609D18 call    __vbaChkstk
00609D1D mov     eax, esp
00609D1F mov     ecx, [ebp+var_108]
00609D25 mov     [eax], ecx
00609D27 mov     edx, [ebp+var_104]
00609D2D mov     [eax+4], edx
00609D30 mov     ecx, [ebp+var_100]
00609D36 mov     [eax+8], ecx
00609D39 mov     edx, [ebp+var_FC]
00609D3F mov     [eax+0Ch], edx
00609D42 mov     eax, 10h
00609D47 call    __vbaChkstk
00609D4C mov     eax, esp
00609D4E mov     ecx, [ebp+var_128]
00609D54 mov     [eax], ecx
00609D56 mov     edx, [ebp+var_124]
00609D5C mov     [eax+4], edx
00609D5F mov     ecx, [ebp+var_120]
00609D65 mov     [eax+8], ecx
00609D68 mov     edx, [ebp+var_11C]
00609D6E mov     [eax+0Ch], edx
00609D71 mov     eax, 10h
00609D76 call    __vbaChkstk
00609D7B mov     eax, esp
00609D7D mov     ecx, [ebp+var_148]
00609D83 mov     [eax], ecx
00609D85 mov     edx, [ebp+var_144]
00609D8B mov     [eax+4], edx
00609D8E mov     ecx, [ebp+var_140]
00609D94 mov     [eax+8], ecx
00609D97 mov     edx, [ebp+var_13C]
00609D9D mov     [eax+0Ch], edx
00609DA0 mov     eax, 10h
00609DA5 call    __vbaChkstk
00609DAA mov     eax, esp
00609DAC mov     ecx, [ebp+var_168]
00609DB2 mov     [eax], ecx
00609DB4 mov     edx, [ebp+var_164]
00609DBA mov     [eax+4], edx
00609DBD mov     ecx, [ebp+var_160]
00609DC3 mov     [eax+8], ecx
00609DC6 mov     edx, [ebp+var_15C]
00609DCC mov     [eax+0Ch], edx
00609DCF push    6
00609DD1 push    60030005h
00609DD6 mov     eax, [ebp+var_1B4]
00609DDC push    eax
00609DDD call    ds:__imp___vbaLateIdCall; MSVBVM60
00609DE3 add     esp, 6Ch
00609DE6 lea     ecx, [ebp+var_168]
00609DEC push    ecx
00609DED lea     edx, [ebp+var_48]
00609DF0 push    edx
00609DF1 push    2
00609DF3 call    ds:__imp___vbaFreeVarList; MSVBVM60
00609DF9 add     esp, 0Ch
00609DFC mov     [ebp+var_4], 8
00609E03 mov     [ebp+var_D0], offset dword_4503F8
00609E0D mov     [ebp+var_D8], 8
00609E17 cmp     dword_66BA00, 0
00609E1E jnz     short loc_609E3C
00609E20 push    offset dword_66BA00
00609E25 push    offset dword_43FBE4
00609E2A call    ds:__imp___vbaNew2; MSVBVM60
00609E30 mov     [ebp+var_1E4], offset dword_66BA00
00609E3A jmp     short loc_609E46
00609E3C mov     [ebp+var_1E4], offset dword_66BA00
00609E46 mov     eax, [ebp+var_1E4]
00609E4C mov     ecx, [eax]
00609E4E mov     [ebp+var_1AC], ecx
00609E54 mov     [ebp+var_C0], 80020004h
00609E5E mov     [ebp+var_C8], 0Ah
00609E68 mov     [ebp+var_B0], 80020004h
00609E72 mov     [ebp+var_B8], 0Ah
00609E7C mov     [ebp+var_A0], 80020004h
00609E86 mov     [ebp+var_A8], 0Ah
00609E90 mov     [ebp+var_90], 80020004h
00609E9A mov     [ebp+var_98], 0Ah
00609EA4 mov     [ebp+var_80], 80020004h
00609EAB mov     [ebp+var_88], 0Ah
00609EB5 lea     edx, [ebp+var_38]
00609EB8 push    edx
00609EB9 mov     eax, 10h
00609EBE call    __vbaChkstk
00609EC3 mov     eax, esp
00609EC5 mov     ecx, [ebp+var_C8]
00609ECB mov     [eax], ecx
00609ECD mov     edx, [ebp+var_C4]
00609ED3 mov     [eax+4], edx
00609ED6 mov     ecx, [ebp+var_C0]
00609EDC mov     [eax+8], ecx
00609EDF mov     edx, [ebp+var_BC]
00609EE5 mov     [eax+0Ch], edx
00609EE8 mov     eax, 10h
00609EED call    __vbaChkstk
00609EF2 mov     eax, esp
00609EF4 mov     ecx, [ebp+var_B8]
00609EFA mov     [eax], ecx
00609EFC mov     edx, [ebp+var_B4]
00609F02 mov     [eax+4], edx
00609F05 mov     ecx, [ebp+var_B0]
00609F0B mov     [eax+8], ecx
00609F0E mov     edx, [ebp+var_AC]
00609F14 mov     [eax+0Ch], edx
00609F17 mov     eax, 10h
00609F1C call    __vbaChkstk
00609F21 mov     eax, esp
00609F23 mov     ecx, [ebp+var_A8]
00609F29 mov     [eax], ecx
00609F2B mov     edx, [ebp+var_A4]
00609F31 mov     [eax+4], edx
00609F34 mov     ecx, [ebp+var_A0]
00609F3A mov     [eax+8], ecx
00609F3D mov     edx, [ebp+var_9C]
00609F43 mov     [eax+0Ch], edx
00609F46 mov     eax, 10h
00609F4B call    __vbaChkstk
00609F50 mov     eax, esp
00609F52 mov     ecx, [ebp+var_98]
00609F58 mov     [eax], ecx
00609F5A mov     edx, [ebp+var_94]
00609F60 mov     [eax+4], edx
00609F63 mov     ecx, [ebp+var_90]
00609F69 mov     [eax+8], ecx
00609F6C mov     edx, [ebp+var_8C]
00609F72 mov     [eax+0Ch], edx
00609F75 mov     eax, 10h
00609F7A call    __vbaChkstk
00609F7F mov     eax, esp
00609F81 mov     ecx, [ebp+var_88]
00609F87 mov     [eax], ecx
00609F89 mov     edx, [ebp+var_84]
00609F8F mov     [eax+4], edx
00609F92 mov     ecx, [ebp+var_80]
00609F95 mov     [eax+8], ecx
00609F98 mov     edx, [ebp+var_7C]
00609F9B mov     [eax+0Ch], edx
00609F9E mov     eax, [ebp+var_1AC]
00609FA4 mov     ecx, [eax]
00609FA6 mov     edx, [ebp+var_1AC]
00609FAC push    edx
00609FAD call    dword ptr [ecx+44h]
00609FB0 fnclex
00609FB2 mov     [ebp+var_1B0], eax
00609FB8 cmp     [ebp+var_1B0], 0
00609FBF jge     short loc_609FE4
00609FC1 push    44h ; 'D'
00609FC3 push    offset dword_43FBD4
00609FC8 mov     eax, [ebp+var_1AC]
00609FCE push    eax
00609FCF mov     ecx, [ebp+var_1B0]
00609FD5 push    ecx
00609FD6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00609FDC mov     [ebp+var_1E8], eax
00609FE2 jmp     short loc_609FEE
00609FE4 mov     [ebp+var_1E8], 0
00609FEE mov     edx, [ebp+var_38]
00609FF1 mov     [ebp+var_1D0], edx
00609FF7 mov     [ebp+var_38], 0
00609FFE mov     eax, [ebp+var_1D0]
0060A004 mov     [ebp+var_40], eax
0060A007 mov     [ebp+var_48], 9
0060A00E mov     [ebp+var_100], 0
0060A018 mov     [ebp+var_108], 2
0060A022 mov     [ebp+var_120], 0
0060A02C mov     [ebp+var_128], 2
0060A036 mov     [ebp+var_140], 0
0060A040 mov     [ebp+var_148], 2
0060A04A xor     ecx, ecx
0060A04C cmp     dword_6680E8, 1
0060A053 setz    cl
0060A056 neg     ecx
0060A058 mov     word ptr [ebp+var_160], cx
0060A05F mov     [ebp+var_168], 0Bh
0060A069 mov     eax, 10h
0060A06E call    __vbaChkstk
0060A073 mov     edx, esp
0060A075 mov     eax, [ebp+var_D8]
0060A07B mov     [edx], eax
0060A07D mov     ecx, [ebp+var_D4]
0060A083 mov     [edx+4], ecx
0060A086 mov     eax, [ebp+var_D0]
0060A08C mov     [edx+8], eax
0060A08F mov     ecx, [ebp+var_CC]
0060A095 mov     [edx+0Ch], ecx
0060A098 mov     eax, 10h
0060A09D call    __vbaChkstk
0060A0A2 mov     edx, esp
0060A0A4 mov     eax, [ebp+var_48]
0060A0A7 mov     [edx], eax
0060A0A9 mov     ecx, [ebp+var_44]
0060A0AC mov     [edx+4], ecx
0060A0AF mov     eax, [ebp+var_40]
0060A0B2 mov     [edx+8], eax
0060A0B5 mov     ecx, [ebp+var_3C]
0060A0B8 mov     [edx+0Ch], ecx
0060A0BB mov     eax, 10h
0060A0C0 call    __vbaChkstk
0060A0C5 mov     edx, esp
0060A0C7 mov     eax, [ebp+var_108]
0060A0CD mov     [edx], eax
0060A0CF mov     ecx, [ebp+var_104]
0060A0D5 mov     [edx+4], ecx
0060A0D8 mov     eax, [ebp+var_100]
0060A0DE mov     [edx+8], eax
0060A0E1 mov     ecx, [ebp+var_FC]
0060A0E7 mov     [edx+0Ch], ecx
0060A0EA mov     eax, 10h
0060A0EF call    __vbaChkstk
0060A0F4 mov     edx, esp
0060A0F6 mov     eax, [ebp+var_128]
0060A0FC mov     [edx], eax
0060A0FE mov     ecx, [ebp+var_124]
0060A104 mov     [edx+4], ecx
0060A107 mov     eax, [ebp+var_120]
0060A10D mov     [edx+8], eax
0060A110 mov     ecx, [ebp+var_11C]
0060A116 mov     [edx+0Ch], ecx
0060A119 mov     eax, 10h
0060A11E call    __vbaChkstk
0060A123 mov     edx, esp
0060A125 mov     eax, [ebp+var_148]
0060A12B mov     [edx], eax
0060A12D mov     ecx, [ebp+var_144]
0060A133 mov     [edx+4], ecx
0060A136 mov     eax, [ebp+var_140]
0060A13C mov     [edx+8], eax
0060A13F mov     ecx, [ebp+var_13C]
0060A145 mov     [edx+0Ch], ecx
0060A148 mov     eax, 10h
0060A14D call    __vbaChkstk
0060A152 mov     edx, esp
0060A154 mov     eax, [ebp+var_168]
0060A15A mov     [edx], eax
0060A15C mov     ecx, [ebp+var_164]
0060A162 mov     [edx+4], ecx
0060A165 mov     eax, [ebp+var_160]
0060A16B mov     [edx+8], eax
0060A16E mov     ecx, [ebp+var_15C]
0060A174 mov     [edx+0Ch], ecx
0060A177 push    6
0060A179 push    60030005h
0060A17E mov     edx, [ebp+var_1B4]
0060A184 push    edx
0060A185 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060A18B add     esp, 6Ch
0060A18E lea     eax, [ebp+var_168]
0060A194 push    eax
0060A195 lea     ecx, [ebp+var_48]
0060A198 push    ecx
0060A199 push    2
0060A19B call    ds:__imp___vbaFreeVarList; MSVBVM60
0060A1A1 add     esp, 0Ch
0060A1A4 mov     [ebp+var_4], 9
0060A1AB mov     [ebp+var_F0], offset dword_44FEBC
0060A1B5 mov     [ebp+var_F8], 8
0060A1BF cmp     dword_66BA00, 0
0060A1C6 jnz     short loc_60A1E4
0060A1C8 push    offset dword_66BA00
0060A1CD push    offset dword_43FBE4
0060A1D2 call    ds:__imp___vbaNew2; MSVBVM60
0060A1D8 mov     [ebp+var_1EC], offset dword_66BA00
0060A1E2 jmp     short loc_60A1EE
0060A1E4 mov     [ebp+var_1EC], offset dword_66BA00
0060A1EE mov     edx, [ebp+var_1EC]
0060A1F4 mov     eax, [edx]
0060A1F6 mov     [ebp+var_1AC], eax
0060A1FC mov     [ebp+var_C0], 80020004h
0060A206 mov     [ebp+var_C8], 0Ah
0060A210 mov     [ebp+var_B0], 80020004h
0060A21A mov     [ebp+var_B8], 0Ah
0060A224 mov     [ebp+var_A0], 80020004h
0060A22E mov     [ebp+var_A8], 0Ah
0060A238 mov     [ebp+var_90], 80020004h
0060A242 mov     [ebp+var_98], 0Ah
0060A24C mov     [ebp+var_80], 80020004h
0060A253 mov     [ebp+var_88], 0Ah
0060A25D lea     ecx, [ebp+var_38]
0060A260 push    ecx
0060A261 mov     eax, 10h
0060A266 call    __vbaChkstk
0060A26B mov     edx, esp
0060A26D mov     eax, [ebp+var_C8]
0060A273 mov     [edx], eax
0060A275 mov     ecx, [ebp+var_C4]
0060A27B mov     [edx+4], ecx
0060A27E mov     eax, [ebp+var_C0]
0060A284 mov     [edx+8], eax
0060A287 mov     ecx, [ebp+var_BC]
0060A28D mov     [edx+0Ch], ecx
0060A290 mov     eax, 10h
0060A295 call    __vbaChkstk
0060A29A mov     edx, esp
0060A29C mov     eax, [ebp+var_B8]
0060A2A2 mov     [edx], eax
0060A2A4 mov     ecx, [ebp+var_B4]
0060A2AA mov     [edx+4], ecx
0060A2AD mov     eax, [ebp+var_B0]
0060A2B3 mov     [edx+8], eax
0060A2B6 mov     ecx, [ebp+var_AC]
0060A2BC mov     [edx+0Ch], ecx
0060A2BF mov     eax, 10h
0060A2C4 call    __vbaChkstk
0060A2C9 mov     edx, esp
0060A2CB mov     eax, [ebp+var_A8]
0060A2D1 mov     [edx], eax
0060A2D3 mov     ecx, [ebp+var_A4]
0060A2D9 mov     [edx+4], ecx
0060A2DC mov     eax, [ebp+var_A0]
0060A2E2 mov     [edx+8], eax
0060A2E5 mov     ecx, [ebp+var_9C]
0060A2EB mov     [edx+0Ch], ecx
0060A2EE mov     eax, 10h
0060A2F3 call    __vbaChkstk
0060A2F8 mov     edx, esp
0060A2FA mov     eax, [ebp+var_98]
0060A300 mov     [edx], eax
0060A302 mov     ecx, [ebp+var_94]
0060A308 mov     [edx+4], ecx
0060A30B mov     eax, [ebp+var_90]
0060A311 mov     [edx+8], eax
0060A314 mov     ecx, [ebp+var_8C]
0060A31A mov     [edx+0Ch], ecx
0060A31D mov     eax, 10h
0060A322 call    __vbaChkstk
0060A327 mov     edx, esp
0060A329 mov     eax, [ebp+var_88]
0060A32F mov     [edx], eax
0060A331 mov     ecx, [ebp+var_84]
0060A337 mov     [edx+4], ecx
0060A33A mov     eax, [ebp+var_80]
0060A33D mov     [edx+8], eax
0060A340 mov     ecx, [ebp+var_7C]
0060A343 mov     [edx+0Ch], ecx
0060A346 mov     edx, [ebp+var_1AC]
0060A34C mov     eax, [edx]
0060A34E mov     ecx, [ebp+var_1AC]
0060A354 push    ecx
0060A355 call    dword ptr [eax+44h]
0060A358 fnclex
0060A35A mov     [ebp+var_1B0], eax
0060A360 cmp     [ebp+var_1B0], 0
0060A367 jge     short loc_60A38C
0060A369 push    44h ; 'D'
0060A36B push    offset dword_43FBD4
0060A370 mov     edx, [ebp+var_1AC]
0060A376 push    edx
0060A377 mov     eax, [ebp+var_1B0]
0060A37D push    eax
0060A37E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060A384 mov     [ebp+var_1F0], eax
0060A38A jmp     short loc_60A396
0060A38C mov     [ebp+var_1F0], 0
0060A396 mov     ecx, [ebp+var_38]
0060A399 mov     [ebp+var_1D4], ecx
0060A39F mov     [ebp+var_38], 0
0060A3A6 mov     edx, [ebp+var_1D4]
0060A3AC mov     [ebp+var_70], edx
0060A3AF mov     [ebp+var_78], 9
0060A3B6 mov     [ebp+var_120], 0
0060A3C0 mov     [ebp+var_128], 2
0060A3CA mov     [ebp+var_140], 0
0060A3D4 mov     [ebp+var_148], 2
0060A3DE mov     [ebp+var_160], 0
0060A3E8 mov     [ebp+var_168], 2
0060A3F2 xor     eax, eax
0060A3F4 cmp     dword_6680E8, 2
0060A3FB setz    al
0060A3FE neg     eax
0060A400 mov     word ptr [ebp+var_180], ax
0060A407 mov     [ebp+var_188], 0Bh
0060A411 push    0Dh
0060A413 call    sub_516090
0060A418 mov     [ebp+var_50], eax
0060A41B mov     [ebp+var_58], 8
0060A422 mov     [ebp+var_E0], offset dword_43EF28
0060A42C mov     [ebp+var_E8], 8
0060A436 lea     edx, [ebp+var_E8]
0060A43C lea     ecx, [ebp+var_48]
0060A43F call    ds:__imp___vbaVarDup; MSVBVM60
0060A445 xor     ecx, ecx
0060A447 cmp     dword_6680E8, 2
0060A44E setz    cl
0060A451 neg     ecx
0060A453 mov     word ptr [ebp+var_D0], cx
0060A45A mov     [ebp+var_D8], 0Bh
0060A464 lea     edx, [ebp+var_58]
0060A467 push    edx
0060A468 lea     eax, [ebp+var_48]
0060A46B push    eax
0060A46C lea     ecx, [ebp+var_D8]
0060A472 push    ecx
0060A473 lea     edx, [ebp+var_68]
0060A476 push    edx
0060A477 call    ds:__imp_rtcImmediateIf
0060A47D mov     eax, 10h
0060A482 call    __vbaChkstk
0060A487 mov     eax, esp
0060A489 mov     ecx, [ebp+var_F8]
0060A48F mov     [eax], ecx
0060A491 mov     edx, [ebp+var_F4]
0060A497 mov     [eax+4], edx
0060A49A mov     ecx, [ebp+var_F0]
0060A4A0 mov     [eax+8], ecx
0060A4A3 mov     edx, [ebp+var_EC]
0060A4A9 mov     [eax+0Ch], edx
0060A4AC mov     eax, 10h
0060A4B1 call    __vbaChkstk
0060A4B6 mov     eax, esp
0060A4B8 mov     ecx, [ebp+var_78]
0060A4BB mov     [eax], ecx
0060A4BD mov     edx, [ebp+var_74]
0060A4C0 mov     [eax+4], edx
0060A4C3 mov     ecx, [ebp+var_70]
0060A4C6 mov     [eax+8], ecx
0060A4C9 mov     edx, [ebp+var_6C]
0060A4CC mov     [eax+0Ch], edx
0060A4CF mov     eax, 10h
0060A4D4 call    __vbaChkstk
0060A4D9 mov     eax, esp
0060A4DB mov     ecx, [ebp+var_128]
0060A4E1 mov     [eax], ecx
0060A4E3 mov     edx, [ebp+var_124]
0060A4E9 mov     [eax+4], edx
0060A4EC mov     ecx, [ebp+var_120]
0060A4F2 mov     [eax+8], ecx
0060A4F5 mov     edx, [ebp+var_11C]
0060A4FB mov     [eax+0Ch], edx
0060A4FE mov     eax, 10h
0060A503 call    __vbaChkstk
0060A508 mov     eax, esp
0060A50A mov     ecx, [ebp+var_148]
0060A510 mov     [eax], ecx
0060A512 mov     edx, [ebp+var_144]
0060A518 mov     [eax+4], edx
0060A51B mov     ecx, [ebp+var_140]
0060A521 mov     [eax+8], ecx
0060A524 mov     edx, [ebp+var_13C]
0060A52A mov     [eax+0Ch], edx
0060A52D mov     eax, 10h
0060A532 call    __vbaChkstk
0060A537 mov     eax, esp
0060A539 mov     ecx, [ebp+var_168]
0060A53F mov     [eax], ecx
0060A541 mov     edx, [ebp+var_164]
0060A547 mov     [eax+4], edx
0060A54A mov     ecx, [ebp+var_160]
0060A550 mov     [eax+8], ecx
0060A553 mov     edx, [ebp+var_15C]
0060A559 mov     [eax+0Ch], edx
0060A55C mov     eax, 10h
0060A561 call    __vbaChkstk
0060A566 mov     eax, esp
0060A568 mov     ecx, [ebp+var_188]
0060A56E mov     [eax], ecx
0060A570 mov     edx, [ebp+var_184]
0060A576 mov     [eax+4], edx
0060A579 mov     ecx, [ebp+var_180]
0060A57F mov     [eax+8], ecx
0060A582 mov     edx, [ebp+var_17C]
0060A588 mov     [eax+0Ch], edx
0060A58B mov     eax, 10h
0060A590 call    __vbaChkstk
0060A595 mov     eax, esp
0060A597 mov     ecx, [ebp+var_68]
0060A59A mov     [eax], ecx
0060A59C mov     edx, [ebp+var_64]
0060A59F mov     [eax+4], edx
0060A5A2 mov     ecx, [ebp+var_60]
0060A5A5 mov     [eax+8], ecx
0060A5A8 mov     edx, [ebp+var_5C]
0060A5AB mov     [eax+0Ch], edx
0060A5AE push    7
0060A5B0 push    60030005h
0060A5B5 mov     eax, [ebp+var_1B4]
0060A5BB push    eax
0060A5BC call    ds:__imp___vbaLateIdCall; MSVBVM60
0060A5C2 add     esp, 7Ch
0060A5C5 lea     ecx, [ebp+var_68]
0060A5C8 push    ecx
0060A5C9 lea     edx, [ebp+var_188]
0060A5CF push    edx
0060A5D0 lea     eax, [ebp+var_78]
0060A5D3 push    eax
0060A5D4 lea     ecx, [ebp+var_58]
0060A5D7 push    ecx
0060A5D8 lea     edx, [ebp+var_48]
0060A5DB push    edx
0060A5DC lea     eax, [ebp+var_D8]
0060A5E2 push    eax
0060A5E3 push    6
0060A5E5 call    ds:__imp___vbaFreeVarList; MSVBVM60
0060A5EB add     esp, 1Ch
0060A5EE mov     [ebp+var_4], 0Ah
0060A5F5 mov     [ebp+var_F0], offset aGoogleG; "Google(&G)"
0060A5FF mov     [ebp+var_F8], 8
0060A609 cmp     dword_66BA00, 0
0060A610 jnz     short loc_60A62E
0060A612 push    offset dword_66BA00
0060A617 push    offset dword_43FBE4
0060A61C call    ds:__imp___vbaNew2; MSVBVM60
0060A622 mov     [ebp+var_1F4], offset dword_66BA00
0060A62C jmp     short loc_60A638
0060A62E mov     [ebp+var_1F4], offset dword_66BA00
0060A638 mov     ecx, [ebp+var_1F4]
0060A63E mov     edx, [ecx]
0060A640 mov     [ebp+var_1AC], edx
0060A646 mov     [ebp+var_C0], 80020004h
0060A650 mov     [ebp+var_C8], 0Ah
0060A65A mov     [ebp+var_B0], 80020004h
0060A664 mov     [ebp+var_B8], 0Ah
0060A66E mov     [ebp+var_A0], 80020004h
0060A678 mov     [ebp+var_A8], 0Ah
0060A682 mov     [ebp+var_90], 80020004h
0060A68C mov     [ebp+var_98], 0Ah
0060A696 mov     [ebp+var_80], 80020004h
0060A69D mov     [ebp+var_88], 0Ah
0060A6A7 lea     eax, [ebp+var_38]
0060A6AA push    eax
0060A6AB mov     eax, 10h
0060A6B0 call    __vbaChkstk
0060A6B5 mov     ecx, esp
0060A6B7 mov     edx, [ebp+var_C8]
0060A6BD mov     [ecx], edx
0060A6BF mov     eax, [ebp+var_C4]
0060A6C5 mov     [ecx+4], eax
0060A6C8 mov     edx, [ebp+var_C0]
0060A6CE mov     [ecx+8], edx
0060A6D1 mov     eax, [ebp+var_BC]
0060A6D7 mov     [ecx+0Ch], eax
0060A6DA mov     eax, 10h
0060A6DF call    __vbaChkstk
0060A6E4 mov     ecx, esp
0060A6E6 mov     edx, [ebp+var_B8]
0060A6EC mov     [ecx], edx
0060A6EE mov     eax, [ebp+var_B4]
0060A6F4 mov     [ecx+4], eax
0060A6F7 mov     edx, [ebp+var_B0]
0060A6FD mov     [ecx+8], edx
0060A700 mov     eax, [ebp+var_AC]
0060A706 mov     [ecx+0Ch], eax
0060A709 mov     eax, 10h
0060A70E call    __vbaChkstk
0060A713 mov     ecx, esp
0060A715 mov     edx, [ebp+var_A8]
0060A71B mov     [ecx], edx
0060A71D mov     eax, [ebp+var_A4]
0060A723 mov     [ecx+4], eax
0060A726 mov     edx, [ebp+var_A0]
0060A72C mov     [ecx+8], edx
0060A72F mov     eax, [ebp+var_9C]
0060A735 mov     [ecx+0Ch], eax
0060A738 mov     eax, 10h
0060A73D call    __vbaChkstk
0060A742 mov     ecx, esp
0060A744 mov     edx, [ebp+var_98]
0060A74A mov     [ecx], edx
0060A74C mov     eax, [ebp+var_94]
0060A752 mov     [ecx+4], eax
0060A755 mov     edx, [ebp+var_90]
0060A75B mov     [ecx+8], edx
0060A75E mov     eax, [ebp+var_8C]
0060A764 mov     [ecx+0Ch], eax
0060A767 mov     eax, 10h
0060A76C call    __vbaChkstk
0060A771 mov     ecx, esp
0060A773 mov     edx, [ebp+var_88]
0060A779 mov     [ecx], edx
0060A77B mov     eax, [ebp+var_84]
0060A781 mov     [ecx+4], eax
0060A784 mov     edx, [ebp+var_80]
0060A787 mov     [ecx+8], edx
0060A78A mov     eax, [ebp+var_7C]
0060A78D mov     [ecx+0Ch], eax
0060A790 mov     ecx, [ebp+var_1AC]
0060A796 mov     edx, [ecx]
0060A798 mov     eax, [ebp+var_1AC]
0060A79E push    eax
0060A79F call    dword ptr [edx+44h]
0060A7A2 fnclex
0060A7A4 mov     [ebp+var_1B0], eax
0060A7AA cmp     [ebp+var_1B0], 0
0060A7B1 jge     short loc_60A7D6
0060A7B3 push    44h ; 'D'
0060A7B5 push    offset dword_43FBD4
0060A7BA mov     ecx, [ebp+var_1AC]
0060A7C0 push    ecx
0060A7C1 mov     edx, [ebp+var_1B0]
0060A7C7 push    edx
0060A7C8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060A7CE mov     [ebp+var_1F8], eax
0060A7D4 jmp     short loc_60A7E0
0060A7D6 mov     [ebp+var_1F8], 0
0060A7E0 mov     eax, [ebp+var_38]
0060A7E3 mov     [ebp+var_1D8], eax
0060A7E9 mov     [ebp+var_38], 0
0060A7F0 mov     ecx, [ebp+var_1D8]
0060A7F6 mov     [ebp+var_70], ecx
0060A7F9 mov     [ebp+var_78], 9
0060A800 mov     [ebp+var_120], 0
0060A80A mov     [ebp+var_128], 2
0060A814 mov     [ebp+var_140], 0
0060A81E mov     [ebp+var_148], 2
0060A828 mov     [ebp+var_160], 0
0060A832 mov     [ebp+var_168], 2
0060A83C xor     edx, edx
0060A83E cmp     dword_6680E8, 3
0060A845 setz    dl
0060A848 neg     edx
0060A84A mov     word ptr [ebp+var_180], dx
0060A851 mov     [ebp+var_188], 0Bh
0060A85B push    0Ch
0060A85D call    sub_516090
0060A862 mov     [ebp+var_50], eax
0060A865 mov     [ebp+var_58], 8
0060A86C mov     [ebp+var_E0], offset dword_43EF28
0060A876 mov     [ebp+var_E8], 8
0060A880 lea     edx, [ebp+var_E8]
0060A886 lea     ecx, [ebp+var_48]
0060A889 call    ds:__imp___vbaVarDup; MSVBVM60
0060A88F xor     eax, eax
0060A891 cmp     dword_6680E8, 3
0060A898 setz    al
0060A89B neg     eax
0060A89D mov     word ptr [ebp+var_D0], ax
0060A8A4 mov     [ebp+var_D8], 0Bh
0060A8AE lea     ecx, [ebp+var_58]
0060A8B1 push    ecx
0060A8B2 lea     edx, [ebp+var_48]
0060A8B5 push    edx
0060A8B6 lea     eax, [ebp+var_D8]
0060A8BC push    eax
0060A8BD lea     ecx, [ebp+var_68]
0060A8C0 push    ecx
0060A8C1 call    ds:__imp_rtcImmediateIf
0060A8C7 mov     eax, 10h
0060A8CC call    __vbaChkstk
0060A8D1 mov     edx, esp
0060A8D3 mov     eax, [ebp+var_F8]
0060A8D9 mov     [edx], eax
0060A8DB mov     ecx, [ebp+var_F4]
0060A8E1 mov     [edx+4], ecx
0060A8E4 mov     eax, [ebp+var_F0]
0060A8EA mov     [edx+8], eax
0060A8ED mov     ecx, [ebp+var_EC]
0060A8F3 mov     [edx+0Ch], ecx
0060A8F6 mov     eax, 10h
0060A8FB call    __vbaChkstk
0060A900 mov     edx, esp
0060A902 mov     eax, [ebp+var_78]
0060A905 mov     [edx], eax
0060A907 mov     ecx, [ebp+var_74]
0060A90A mov     [edx+4], ecx
0060A90D mov     eax, [ebp+var_70]
0060A910 mov     [edx+8], eax
0060A913 mov     ecx, [ebp+var_6C]
0060A916 mov     [edx+0Ch], ecx
0060A919 mov     eax, 10h
0060A91E call    __vbaChkstk
0060A923 mov     edx, esp
0060A925 mov     eax, [ebp+var_128]
0060A92B mov     [edx], eax
0060A92D mov     ecx, [ebp+var_124]
0060A933 mov     [edx+4], ecx
0060A936 mov     eax, [ebp+var_120]
0060A93C mov     [edx+8], eax
0060A93F mov     ecx, [ebp+var_11C]
0060A945 mov     [edx+0Ch], ecx
0060A948 mov     eax, 10h
0060A94D call    __vbaChkstk
0060A952 mov     edx, esp
0060A954 mov     eax, [ebp+var_148]
0060A95A mov     [edx], eax
0060A95C mov     ecx, [ebp+var_144]
0060A962 mov     [edx+4], ecx
0060A965 mov     eax, [ebp+var_140]
0060A96B mov     [edx+8], eax
0060A96E mov     ecx, [ebp+var_13C]
0060A974 mov     [edx+0Ch], ecx
0060A977 mov     eax, 10h
0060A97C call    __vbaChkstk
0060A981 mov     edx, esp
0060A983 mov     eax, [ebp+var_168]
0060A989 mov     [edx], eax
0060A98B mov     ecx, [ebp+var_164]
0060A991 mov     [edx+4], ecx
0060A994 mov     eax, [ebp+var_160]
0060A99A mov     [edx+8], eax
0060A99D mov     ecx, [ebp+var_15C]
0060A9A3 mov     [edx+0Ch], ecx
0060A9A6 mov     eax, 10h
0060A9AB call    __vbaChkstk
0060A9B0 mov     edx, esp
0060A9B2 mov     eax, [ebp+var_188]
0060A9B8 mov     [edx], eax
0060A9BA mov     ecx, [ebp+var_184]
0060A9C0 mov     [edx+4], ecx
0060A9C3 mov     eax, [ebp+var_180]
0060A9C9 mov     [edx+8], eax
0060A9CC mov     ecx, [ebp+var_17C]
0060A9D2 mov     [edx+0Ch], ecx
0060A9D5 mov     eax, 10h
0060A9DA call    __vbaChkstk
0060A9DF mov     edx, esp
0060A9E1 mov     eax, [ebp+var_68]
0060A9E4 mov     [edx], eax
0060A9E6 mov     ecx, [ebp+var_64]
0060A9E9 mov     [edx+4], ecx
0060A9EC mov     eax, [ebp+var_60]
0060A9EF mov     [edx+8], eax
0060A9F2 mov     ecx, [ebp+var_5C]
0060A9F5 mov     [edx+0Ch], ecx
0060A9F8 push    7
0060A9FA push    60030005h
0060A9FF mov     edx, [ebp+var_1B4]
0060AA05 push    edx
0060AA06 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AA0C add     esp, 7Ch
0060AA0F lea     eax, [ebp+var_68]
0060AA12 push    eax
0060AA13 lea     ecx, [ebp+var_188]
0060AA19 push    ecx
0060AA1A lea     edx, [ebp+var_78]
0060AA1D push    edx
0060AA1E lea     eax, [ebp+var_58]
0060AA21 push    eax
0060AA22 lea     ecx, [ebp+var_48]
0060AA25 push    ecx
0060AA26 lea     edx, [ebp+var_D8]
0060AA2C push    edx
0060AA2D push    6
0060AA2F call    ds:__imp___vbaFreeVarList; MSVBVM60
0060AA35 add     esp, 1Ch
0060AA38 mov     [ebp+var_4], 0Bh
0060AA3F mov     [ebp+var_80], 4
0060AA46 mov     [ebp+var_88], 3
0060AA50 mov     eax, 10h
0060AA55 call    __vbaChkstk
0060AA5A mov     eax, esp
0060AA5C mov     ecx, [ebp+var_88]
0060AA62 mov     [eax], ecx
0060AA64 mov     edx, [ebp+var_84]
0060AA6A mov     [eax+4], edx
0060AA6D mov     ecx, [ebp+var_80]
0060AA70 mov     [eax+8], ecx
0060AA73 mov     edx, [ebp+var_7C]
0060AA76 mov     [eax+0Ch], edx
0060AA79 push    1
0060AA7B push    60030002h
0060AA80 mov     eax, [ebp+var_1B4]
0060AA86 push    eax
0060AA87 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AA8D add     esp, 1Ch
0060AA90 mov     [ebp+var_4], 0Ch
0060AA97 mov     [ebp+var_80], 52h ; 'R'
0060AA9E mov     [ebp+var_88], 3
0060AAA8 mov     [ebp+var_A0], 1
0060AAB2 mov     [ebp+var_A8], 3
0060AABC mov     eax, 10h
0060AAC1 call    __vbaChkstk
0060AAC6 mov     ecx, esp
0060AAC8 mov     edx, [ebp+var_88]
0060AACE mov     [ecx], edx
0060AAD0 mov     eax, [ebp+var_84]
0060AAD6 mov     [ecx+4], eax
0060AAD9 mov     edx, [ebp+var_80]
0060AADC mov     [ecx+8], edx
0060AADF mov     eax, [ebp+var_7C]
0060AAE2 mov     [ecx+0Ch], eax
0060AAE5 mov     eax, 10h
0060AAEA call    __vbaChkstk
0060AAEF mov     ecx, esp
0060AAF1 mov     edx, [ebp+var_A8]
0060AAF7 mov     [ecx], edx
0060AAF9 mov     eax, [ebp+var_A4]
0060AAFF mov     [ecx+4], eax
0060AB02 mov     edx, [ebp+var_A0]
0060AB08 mov     [ecx+8], edx
0060AB0B mov     eax, [ebp+var_9C]
0060AB11 mov     [ecx+0Ch], eax
0060AB14 push    2
0060AB16 push    60030003h
0060AB1B mov     ecx, [ebp+var_1B4]
0060AB21 push    ecx
0060AB22 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AB28 add     esp, 2Ch
0060AB2B mov     [ebp+var_4], 0Dh
0060AB32 mov     [ebp+var_80], 53h ; 'S'
0060AB39 mov     [ebp+var_88], 3
0060AB43 mov     [ebp+var_A0], 2
0060AB4D mov     [ebp+var_A8], 3
0060AB57 mov     eax, 10h
0060AB5C call    __vbaChkstk
0060AB61 mov     edx, esp
0060AB63 mov     eax, [ebp+var_88]
0060AB69 mov     [edx], eax
0060AB6B mov     ecx, [ebp+var_84]
0060AB71 mov     [edx+4], ecx
0060AB74 mov     eax, [ebp+var_80]
0060AB77 mov     [edx+8], eax
0060AB7A mov     ecx, [ebp+var_7C]
0060AB7D mov     [edx+0Ch], ecx
0060AB80 mov     eax, 10h
0060AB85 call    __vbaChkstk
0060AB8A mov     edx, esp
0060AB8C mov     eax, [ebp+var_A8]
0060AB92 mov     [edx], eax
0060AB94 mov     ecx, [ebp+var_A4]
0060AB9A mov     [edx+4], ecx
0060AB9D mov     eax, [ebp+var_A0]
0060ABA3 mov     [edx+8], eax
0060ABA6 mov     ecx, [ebp+var_9C]
0060ABAC mov     [edx+0Ch], ecx
0060ABAF push    2
0060ABB1 push    60030003h
0060ABB6 mov     edx, [ebp+var_1B4]
0060ABBC push    edx
0060ABBD call    ds:__imp___vbaLateIdCall; MSVBVM60
0060ABC3 add     esp, 2Ch
0060ABC6 mov     [ebp+var_4], 0Eh
0060ABCD mov     [ebp+var_80], 42h ; 'B'
0060ABD4 mov     [ebp+var_88], 3
0060ABDE mov     [ebp+var_A0], 3
0060ABE8 mov     [ebp+var_A8], 3
0060ABF2 mov     eax, 10h
0060ABF7 call    __vbaChkstk
0060ABFC mov     eax, esp
0060ABFE mov     ecx, [ebp+var_88]
0060AC04 mov     [eax], ecx
0060AC06 mov     edx, [ebp+var_84]
0060AC0C mov     [eax+4], edx
0060AC0F mov     ecx, [ebp+var_80]
0060AC12 mov     [eax+8], ecx
0060AC15 mov     edx, [ebp+var_7C]
0060AC18 mov     [eax+0Ch], edx
0060AC1B mov     eax, 10h
0060AC20 call    __vbaChkstk
0060AC25 mov     eax, esp
0060AC27 mov     ecx, [ebp+var_A8]
0060AC2D mov     [eax], ecx
0060AC2F mov     edx, [ebp+var_A4]
0060AC35 mov     [eax+4], edx
0060AC38 mov     ecx, [ebp+var_A0]
0060AC3E mov     [eax+8], ecx
0060AC41 mov     edx, [ebp+var_9C]
0060AC47 mov     [eax+0Ch], edx
0060AC4A push    2
0060AC4C push    60030003h
0060AC51 mov     eax, [ebp+var_1B4]
0060AC57 push    eax
0060AC58 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AC5E add     esp, 2Ch
0060AC61 mov     [ebp+var_4], 0Fh
0060AC68 mov     [ebp+var_80], 47h ; 'G'
0060AC6F mov     [ebp+var_88], 3
0060AC79 mov     [ebp+var_A0], 4
0060AC83 mov     [ebp+var_A8], 3
0060AC8D mov     eax, 10h
0060AC92 call    __vbaChkstk
0060AC97 mov     ecx, esp
0060AC99 mov     edx, [ebp+var_88]
0060AC9F mov     [ecx], edx
0060ACA1 mov     eax, [ebp+var_84]
0060ACA7 mov     [ecx+4], eax
0060ACAA mov     edx, [ebp+var_80]
0060ACAD mov     [ecx+8], edx
0060ACB0 mov     eax, [ebp+var_7C]
0060ACB3 mov     [ecx+0Ch], eax
0060ACB6 mov     eax, 10h
0060ACBB call    __vbaChkstk
0060ACC0 mov     ecx, esp
0060ACC2 mov     edx, [ebp+var_A8]
0060ACC8 mov     [ecx], edx
0060ACCA mov     eax, [ebp+var_A4]
0060ACD0 mov     [ecx+4], eax
0060ACD3 mov     edx, [ebp+var_A0]
0060ACD9 mov     [ecx+8], edx
0060ACDC mov     eax, [ebp+var_9C]
0060ACE2 mov     [ecx+0Ch], eax
0060ACE5 push    2
0060ACE7 push    60030003h
0060ACEC mov     ecx, [ebp+var_1B4]
0060ACF2 push    ecx
0060ACF3 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060ACF9 add     esp, 2Ch
0060ACFC mov     [ebp+var_4], 10h
0060AD03 mov     [ebp+var_80], 57h ; 'W'
0060AD0A mov     [ebp+var_88], 3
0060AD14 mov     [ebp+var_A0], 5
0060AD1E mov     [ebp+var_A8], 3
0060AD28 mov     eax, 10h
0060AD2D call    __vbaChkstk
0060AD32 mov     edx, esp
0060AD34 mov     eax, [ebp+var_88]
0060AD3A mov     [edx], eax
0060AD3C mov     ecx, [ebp+var_84]
0060AD42 mov     [edx+4], ecx
0060AD45 mov     eax, [ebp+var_80]
0060AD48 mov     [edx+8], eax
0060AD4B mov     ecx, [ebp+var_7C]
0060AD4E mov     [edx+0Ch], ecx
0060AD51 mov     eax, 10h
0060AD56 call    __vbaChkstk
0060AD5B mov     edx, esp
0060AD5D mov     eax, [ebp+var_A8]
0060AD63 mov     [edx], eax
0060AD65 mov     ecx, [ebp+var_A4]
0060AD6B mov     [edx+4], ecx
0060AD6E mov     eax, [ebp+var_A0]
0060AD74 mov     [edx+8], eax
0060AD77 mov     ecx, [ebp+var_9C]
0060AD7D mov     [edx+0Ch], ecx
0060AD80 push    2
0060AD82 push    60030003h
0060AD87 mov     edx, [ebp+var_1B4]
0060AD8D push    edx
0060AD8E call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AD94 add     esp, 2Ch
0060AD97 mov     [ebp+var_4], 11h
0060AD9E mov     [ebp+var_80], 0
0060ADA5 mov     [ebp+var_88], 2
0060ADAF mov     [ebp+var_A0], 0
0060ADB9 mov     [ebp+var_A8], 2
0060ADC3 mov     eax, 10h
0060ADC8 call    __vbaChkstk
0060ADCD mov     eax, esp
0060ADCF mov     ecx, [ebp+var_88]
0060ADD5 mov     [eax], ecx
0060ADD7 mov     edx, [ebp+var_84]
0060ADDD mov     [eax+4], edx
0060ADE0 mov     ecx, [ebp+var_80]
0060ADE3 mov     [eax+8], ecx
0060ADE6 mov     edx, [ebp+var_7C]
0060ADE9 mov     [eax+0Ch], edx
0060ADEC mov     eax, 10h
0060ADF1 call    __vbaChkstk
0060ADF6 mov     eax, esp
0060ADF8 mov     ecx, [ebp+var_A8]
0060ADFE mov     [eax], ecx
0060AE00 mov     edx, [ebp+var_A4]
0060AE06 mov     [eax+4], edx
0060AE09 mov     ecx, [ebp+var_A0]
0060AE0F mov     [eax+8], ecx
0060AE12 mov     edx, [ebp+var_9C]
0060AE18 mov     [eax+0Ch], edx
0060AE1B push    2
0060AE1D push    60030008h
0060AE22 mov     eax, [ebp+var_1B4]
0060AE28 push    eax
0060AE29 call    ds:__imp___vbaLateIdCall; MSVBVM60
0060AE2F add     esp, 2Ch
0060AE32 mov     [ebp+var_4], 12h
0060AE39 push    0
0060AE3B lea     ecx, [ebp+var_1B4]
0060AE41 push    ecx
0060AE42 call    ds:__imp___vbaObjSetAddref; MSVBVM60
0060AE48 mov     [ebp+var_10], 0
0060AE4F push    offset sub_60AEA7
0060AE54 jmp     short loc_60AE9A
0060AE56 lea     edx, [ebp+var_34]
0060AE59 push    edx
0060AE5A lea     eax, [ebp+var_30]
0060AE5D push    eax
0060AE5E lea     ecx, [ebp+var_2C]
0060AE61 push    ecx
0060AE62 lea     edx, [ebp+var_28]
0060AE65 push    edx
0060AE66 lea     eax, [ebp+var_24]
0060AE69 push    eax
0060AE6A push    5
0060AE6C call    ds:__imp___vbaFreeStrList; MSVBVM60
0060AE72 add     esp, 18h
0060AE75 lea     ecx, [ebp+var_38]
0060AE78 call    ds:__imp___vbaFreeObj; MSVBVM60
0060AE7E lea     ecx, [ebp+var_78]
0060AE81 push    ecx
0060AE82 lea     edx, [ebp+var_68]
0060AE85 push    edx
0060AE86 lea     eax, [ebp+var_58]
0060AE89 push    eax
0060AE8A lea     ecx, [ebp+var_48]
0060AE8D push    ecx
0060AE8E push    4
0060AE90 call    ds:__imp___vbaFreeVarList; MSVBVM60
0060AE96 add     esp, 14h
0060AE99 retn
0060AE9A lea     ecx, [ebp+var_1B4]
0060AEA0 call    ds:__imp___vbaFreeObj; MSVBVM60
0060AEA6 retn