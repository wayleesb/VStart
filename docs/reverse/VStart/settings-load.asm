0055A490 push    ebp
0055A491 mov     ebp, esp
0055A493 sub     esp, 18h
0055A496 push    offset __vbaExceptHandler
0055A49B mov     eax, large fs:0
0055A4A1 push    eax
0055A4A2 mov     large fs:0, esp
0055A4A9 mov     eax, 298h
0055A4AE call    __vbaChkstk
0055A4B3 push    ebx
0055A4B4 push    esi
0055A4B5 push    edi
0055A4B6 mov     [ebp+var_18], esp
0055A4B9 mov     [ebp+var_14], offset dword_406A58
0055A4C0 mov     eax, [ebp+arg_0]
0055A4C3 and     eax, 1
0055A4C6 mov     [ebp+var_10], eax
0055A4C9 mov     ecx, [ebp+arg_0]
0055A4CC and     ecx, 0FFFFFFFEh
0055A4CF mov     [ebp+arg_0], ecx
0055A4D2 mov     [ebp+var_C], 0
0055A4D9 mov     edx, [ebp+arg_0]
0055A4DC mov     eax, [edx]
0055A4DE mov     ecx, [ebp+arg_0]
0055A4E1 push    ecx
0055A4E2 call    dword ptr [eax+4]
0055A4E5 mov     [ebp+var_4], 1
0055A4EC mov     [ebp+var_4], 2
0055A4F3 push    0FFFFFFFFh
0055A4F5 call    ds:__imp___vbaOnError; MSVBVM60
0055A4FB mov     [ebp+var_4], 3
0055A502 cmp     dword_66BA00, 0
0055A509 jnz     short loc_55A527
0055A50B push    offset dword_66BA00
0055A510 push    offset dword_43FBE4
0055A515 call    ds:__imp___vbaNew2; MSVBVM60
0055A51B mov     [ebp+var_198], offset dword_66BA00
0055A525 jmp     short loc_55A531
0055A527 mov     [ebp+var_198], offset dword_66BA00
0055A531 mov     edx, [ebp+var_198]
0055A537 mov     eax, [edx]
0055A539 mov     [ebp+var_130], eax
0055A53F lea     ecx, [ebp+var_48]
0055A542 push    ecx
0055A543 mov     edx, [ebp+var_130]
0055A549 mov     eax, [edx]
0055A54B mov     ecx, [ebp+var_130]
0055A551 push    ecx
0055A552 call    dword ptr [eax+18h]
0055A555 fnclex
0055A557 mov     [ebp+var_134], eax
0055A55D cmp     [ebp+var_134], 0
0055A564 jge     short loc_55A589
0055A566 push    18h
0055A568 push    offset dword_43FBD4
0055A56D mov     edx, [ebp+var_130]
0055A573 push    edx
0055A574 mov     eax, [ebp+var_134]
0055A57A push    eax
0055A57B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A581 mov     [ebp+var_19C], eax
0055A587 jmp     short loc_55A593
0055A589 mov     [ebp+var_19C], 0
0055A593 mov     ecx, [ebp+var_48]
0055A596 mov     [ebp+var_138], ecx
0055A59C lea     edx, [ebp+var_120]
0055A5A2 push    edx
0055A5A3 mov     eax, [ebp+var_138]
0055A5A9 mov     ecx, [eax]
0055A5AB mov     edx, [ebp+var_138]
0055A5B1 push    edx
0055A5B2 call    dword ptr [ecx+98h]
0055A5B8 fnclex
0055A5BA mov     [ebp+var_13C], eax
0055A5C0 cmp     [ebp+var_13C], 0
0055A5C7 jge     short loc_55A5EF
0055A5C9 push    98h
0055A5CE push    offset dword_44174C
0055A5D3 mov     eax, [ebp+var_138]
0055A5D9 push    eax
0055A5DA mov     ecx, [ebp+var_13C]
0055A5E0 push    ecx
0055A5E1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A5E7 mov     [ebp+var_1A0], eax
0055A5ED jmp     short loc_55A5F9
0055A5EF mov     [ebp+var_1A0], 0
0055A5F9 lea     edx, [ebp+var_124]
0055A5FF push    edx
0055A600 mov     eax, [ebp+arg_0]
0055A603 mov     ecx, [eax]
0055A605 mov     edx, [ebp+arg_0]
0055A608 push    edx
0055A609 call    dword ptr [ecx+80h]
0055A60F fnclex
0055A611 mov     [ebp+var_140], eax
0055A617 cmp     [ebp+var_140], 0
0055A61E jge     short loc_55A643
0055A620 push    80h
0055A625 push    offset dword_442304
0055A62A mov     eax, [ebp+arg_0]
0055A62D push    eax
0055A62E mov     ecx, [ebp+var_140]
0055A634 push    ecx
0055A635 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A63B mov     [ebp+var_1A4], eax
0055A641 jmp     short loc_55A64D
0055A643 mov     [ebp+var_1A4], 0
0055A64D cmp     dword_66BA00, 0
0055A654 jnz     short loc_55A672
0055A656 push    offset dword_66BA00
0055A65B push    offset dword_43FBE4
0055A660 call    ds:__imp___vbaNew2; MSVBVM60
0055A666 mov     [ebp+var_1A8], offset dword_66BA00
0055A670 jmp     short loc_55A67C
0055A672 mov     [ebp+var_1A8], offset dword_66BA00
0055A67C mov     edx, [ebp+var_1A8]
0055A682 mov     eax, [edx]
0055A684 mov     [ebp+var_144], eax
0055A68A lea     ecx, [ebp+var_4C]
0055A68D push    ecx
0055A68E mov     edx, [ebp+var_144]
0055A694 mov     eax, [edx]
0055A696 mov     ecx, [ebp+var_144]
0055A69C push    ecx
0055A69D call    dword ptr [eax+18h]
0055A6A0 fnclex
0055A6A2 mov     [ebp+var_148], eax
0055A6A8 cmp     [ebp+var_148], 0
0055A6AF jge     short loc_55A6D4
0055A6B1 push    18h
0055A6B3 push    offset dword_43FBD4
0055A6B8 mov     edx, [ebp+var_144]
0055A6BE push    edx
0055A6BF mov     eax, [ebp+var_148]
0055A6C5 push    eax
0055A6C6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A6CC mov     [ebp+var_1AC], eax
0055A6D2 jmp     short loc_55A6DE
0055A6D4 mov     [ebp+var_1AC], 0
0055A6DE mov     ecx, [ebp+var_4C]
0055A6E1 mov     [ebp+var_14C], ecx
0055A6E7 lea     edx, [ebp+var_128]
0055A6ED push    edx
0055A6EE mov     eax, [ebp+var_14C]
0055A6F4 mov     ecx, [eax]
0055A6F6 mov     edx, [ebp+var_14C]
0055A6FC push    edx
0055A6FD call    dword ptr [ecx+50h]
0055A700 fnclex
0055A702 mov     [ebp+var_150], eax
0055A708 cmp     [ebp+var_150], 0
0055A70F jge     short loc_55A734
0055A711 push    50h ; 'P'
0055A713 push    offset dword_44174C
0055A718 mov     eax, [ebp+var_14C]
0055A71E push    eax
0055A71F mov     ecx, [ebp+var_150]
0055A725 push    ecx
0055A726 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A72C mov     [ebp+var_1B0], eax
0055A732 jmp     short loc_55A73E
0055A734 mov     [ebp+var_1B0], 0
0055A73E lea     edx, [ebp+var_12C]
0055A744 push    edx
0055A745 mov     eax, [ebp+arg_0]
0055A748 mov     ecx, [eax]
0055A74A mov     edx, [ebp+arg_0]
0055A74D push    edx
0055A74E call    dword ptr [ecx+88h]
0055A754 fnclex
0055A756 mov     [ebp+var_154], eax
0055A75C cmp     [ebp+var_154], 0
0055A763 jge     short loc_55A788
0055A765 push    88h
0055A76A push    offset dword_442304
0055A76F mov     eax, [ebp+arg_0]
0055A772 push    eax
0055A773 mov     ecx, [ebp+var_154]
0055A779 push    ecx
0055A77A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A780 mov     [ebp+var_1B4], eax
0055A786 jmp     short loc_55A792
0055A788 mov     [ebp+var_1B4], 0
0055A792 mov     [ebp+var_E4], 80020004h
0055A79C mov     [ebp+var_EC], 0Ah
0055A7A6 mov     [ebp+var_D4], 80020004h
0055A7B0 mov     [ebp+var_DC], 0Ah
0055A7BA fld     [ebp+var_128]
0055A7C0 fsub    [ebp+var_12C]
0055A7C6 cmp     dword_668000, 0
0055A7CD jnz     short loc_55A7D7
0055A7CF fdiv    ds:flt_402534
0055A7D5 jmp     short loc_55A7E2
0055A7D7 push    ds:flt_402534
0055A7DD call    _adj_fdiv_m32
0055A7E2 fsub    ds:flt_404D40
0055A7E8 fstp    [ebp+var_C4]
0055A7EE fnstsw  ax
0055A7F0 test    al, 0Dh
0055A7F2 jnz     loc_55E10C
0055A7F8 mov     [ebp+var_CC], 4
0055A802 mov     eax, 10h
0055A807 call    __vbaChkstk
0055A80C mov     edx, esp
0055A80E mov     eax, [ebp+var_EC]
0055A814 mov     [edx], eax
0055A816 mov     ecx, [ebp+var_E8]
0055A81C mov     [edx+4], ecx
0055A81F mov     eax, [ebp+var_E4]
0055A825 mov     [edx+8], eax
0055A828 mov     ecx, [ebp+var_E0]
0055A82E mov     [edx+0Ch], ecx
0055A831 mov     eax, 10h
0055A836 call    __vbaChkstk
0055A83B mov     edx, esp
0055A83D mov     eax, [ebp+var_DC]
0055A843 mov     [edx], eax
0055A845 mov     ecx, [ebp+var_D8]
0055A84B mov     [edx+4], ecx
0055A84E mov     eax, [ebp+var_D4]
0055A854 mov     [edx+8], eax
0055A857 mov     ecx, [ebp+var_D0]
0055A85D mov     [edx+0Ch], ecx
0055A860 mov     eax, 10h
0055A865 call    __vbaChkstk
0055A86A mov     edx, esp
0055A86C mov     eax, [ebp+var_CC]
0055A872 mov     [edx], eax
0055A874 mov     ecx, [ebp+var_C8]
0055A87A mov     [edx+4], ecx
0055A87D mov     eax, [ebp+var_C4]
0055A883 mov     [edx+8], eax
0055A886 mov     ecx, [ebp+var_C0]
0055A88C mov     [edx+0Ch], ecx
0055A88F fld     [ebp+var_120]
0055A895 fsub    [ebp+var_124]
0055A89B cmp     dword_668000, 0
0055A8A2 jnz     short loc_55A8AC
0055A8A4 fdiv    ds:flt_402534
0055A8AA jmp     short loc_55A8B7
0055A8AC push    ds:flt_402534
0055A8B2 call    _adj_fdiv_m32
0055A8B7 fnstsw  ax
0055A8B9 test    al, 0Dh
0055A8BB jnz     loc_55E10C
0055A8C1 push    ecx
0055A8C2 fstp    [esp+3A0h+var_3A0]
0055A8C5 mov     edx, [ebp+arg_0]
0055A8C8 mov     eax, [edx]
0055A8CA mov     ecx, [ebp+arg_0]
0055A8CD push    ecx
0055A8CE call    dword ptr [eax+2A4h]
0055A8D4 fnclex
0055A8D6 mov     [ebp+var_158], eax
0055A8DC cmp     [ebp+var_158], 0
0055A8E3 jge     short loc_55A908
0055A8E5 push    2A4h
0055A8EA push    offset dword_442304
0055A8EF mov     edx, [ebp+arg_0]
0055A8F2 push    edx
0055A8F3 mov     eax, [ebp+var_158]
0055A8F9 push    eax
0055A8FA call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A900 mov     [ebp+var_1B8], eax
0055A906 jmp     short loc_55A912
0055A908 mov     [ebp+var_1B8], 0
0055A912 lea     ecx, [ebp+var_4C]
0055A915 push    ecx
0055A916 lea     edx, [ebp+var_48]
0055A919 push    edx
0055A91A push    2
0055A91C call    ds:__imp___vbaFreeObjList; MSVBVM60
0055A922 add     esp, 0Ch
0055A925 mov     [ebp+var_4], 4
0055A92C mov     ax, word ptr dword_668070
0055A932 push    eax
0055A933 push    offset dword_441D80
0055A938 mov     ecx, [ebp+arg_0]
0055A93B push    ecx
0055A93C call    ds:__imp___vbaCastObj; MSVBVM60
0055A942 push    eax
0055A943 lea     edx, [ebp+var_48]
0055A946 push    edx
0055A947 call    ds:__imp___vbaObjSet; MSVBVM60
0055A94D push    eax
0055A94E call    sub_517960
0055A953 lea     ecx, [ebp+var_48]
0055A956 call    ds:__imp___vbaFreeObj; MSVBVM60
0055A95C mov     [ebp+var_4], 5
0055A963 push    18h
0055A965 call    sub_516090
0055A96A mov     [ebp+var_64], eax
0055A96D mov     [ebp+var_6C], 8
0055A974 mov     eax, 10h
0055A979 call    __vbaChkstk
0055A97E mov     eax, esp
0055A980 mov     ecx, [ebp+var_6C]
0055A983 mov     [eax], ecx
0055A985 mov     edx, [ebp+var_68]
0055A988 mov     [eax+4], edx
0055A98B mov     ecx, [ebp+var_64]
0055A98E mov     [eax+8], ecx
0055A991 mov     edx, [ebp+var_60]
0055A994 mov     [eax+0Ch], edx
0055A997 push    68030003h
0055A99C mov     eax, [ebp+arg_0]
0055A99F mov     ecx, [eax]
0055A9A1 mov     edx, [ebp+arg_0]
0055A9A4 push    edx
0055A9A5 call    dword ptr [ecx+380h]
0055A9AB push    eax
0055A9AC lea     eax, [ebp+var_48]
0055A9AF push    eax
0055A9B0 call    ds:__imp___vbaObjSet; MSVBVM60
0055A9B6 push    eax
0055A9B7 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055A9BD lea     ecx, [ebp+var_48]
0055A9C0 call    ds:__imp___vbaFreeObj; MSVBVM60
0055A9C6 lea     ecx, [ebp+var_6C]
0055A9C9 call    ds:__imp___vbaFreeVar; MSVBVM60
0055A9CF mov     [ebp+var_4], 6
0055A9D6 mov     [ebp+var_C4], 0
0055A9E0 mov     [ebp+var_CC], 0Bh
0055A9EA mov     eax, 10h
0055A9EF call    __vbaChkstk
0055A9F4 mov     ecx, esp
0055A9F6 mov     edx, [ebp+var_CC]
0055A9FC mov     [ecx], edx
0055A9FE mov     eax, [ebp+var_C8]
0055AA04 mov     [ecx+4], eax
0055AA07 mov     edx, [ebp+var_C4]
0055AA0D mov     [ecx+8], edx
0055AA10 mov     eax, [ebp+var_C0]
0055AA16 mov     [ecx+0Ch], eax
0055AA19 push    68030010h
0055AA1E mov     ecx, [ebp+arg_0]
0055AA21 mov     edx, [ecx]
0055AA23 mov     eax, [ebp+arg_0]
0055AA26 push    eax
0055AA27 call    dword ptr [edx+380h]
0055AA2D push    eax
0055AA2E lea     ecx, [ebp+var_48]
0055AA31 push    ecx
0055AA32 call    ds:__imp___vbaObjSet; MSVBVM60
0055AA38 push    eax
0055AA39 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AA3F lea     ecx, [ebp+var_48]
0055AA42 call    ds:__imp___vbaFreeObj; MSVBVM60
0055AA48 mov     [ebp+var_4], 7
0055AA4F push    18h
0055AA51 call    sub_516090
0055AA56 mov     [ebp+var_64], eax
0055AA59 mov     [ebp+var_6C], 8
0055AA60 mov     eax, 10h
0055AA65 call    __vbaChkstk
0055AA6A mov     edx, esp
0055AA6C mov     eax, [ebp+var_6C]
0055AA6F mov     [edx], eax
0055AA71 mov     ecx, [ebp+var_68]
0055AA74 mov     [edx+4], ecx
0055AA77 mov     eax, [ebp+var_64]
0055AA7A mov     [edx+8], eax
0055AA7D mov     ecx, [ebp+var_60]
0055AA80 mov     [edx+0Ch], ecx
0055AA83 push    68030003h
0055AA88 mov     edx, [ebp+arg_0]
0055AA8B mov     eax, [edx]
0055AA8D mov     ecx, [ebp+arg_0]
0055AA90 push    ecx
0055AA91 call    dword ptr [eax+3C4h]
0055AA97 push    eax
0055AA98 lea     edx, [ebp+var_48]
0055AA9B push    edx
0055AA9C call    ds:__imp___vbaObjSet; MSVBVM60
0055AAA2 push    eax
0055AAA3 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AAA9 lea     ecx, [ebp+var_48]
0055AAAC call    ds:__imp___vbaFreeObj; MSVBVM60
0055AAB2 lea     ecx, [ebp+var_6C]
0055AAB5 call    ds:__imp___vbaFreeVar; MSVBVM60
0055AABB mov     [ebp+var_4], 8
0055AAC2 mov     [ebp+var_C4], 0
0055AACC mov     [ebp+var_CC], 0Bh
0055AAD6 mov     eax, 10h
0055AADB call    __vbaChkstk
0055AAE0 mov     eax, esp
0055AAE2 mov     ecx, [ebp+var_CC]
0055AAE8 mov     [eax], ecx
0055AAEA mov     edx, [ebp+var_C8]
0055AAF0 mov     [eax+4], edx
0055AAF3 mov     ecx, [ebp+var_C4]
0055AAF9 mov     [eax+8], ecx
0055AAFC mov     edx, [ebp+var_C0]
0055AB02 mov     [eax+0Ch], edx
0055AB05 push    68030010h
0055AB0A mov     eax, [ebp+arg_0]
0055AB0D mov     ecx, [eax]
0055AB0F mov     edx, [ebp+arg_0]
0055AB12 push    edx
0055AB13 call    dword ptr [ecx+3C4h]
0055AB19 push    eax
0055AB1A lea     eax, [ebp+var_48]
0055AB1D push    eax
0055AB1E call    ds:__imp___vbaObjSet; MSVBVM60
0055AB24 push    eax
0055AB25 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AB2B lea     ecx, [ebp+var_48]
0055AB2E call    ds:__imp___vbaFreeObj; MSVBVM60
0055AB34 mov     [ebp+var_4], 9
0055AB3B push    18h
0055AB3D call    sub_516090
0055AB42 mov     [ebp+var_64], eax
0055AB45 mov     [ebp+var_6C], 8
0055AB4C mov     eax, 10h
0055AB51 call    __vbaChkstk
0055AB56 mov     ecx, esp
0055AB58 mov     edx, [ebp+var_6C]
0055AB5B mov     [ecx], edx
0055AB5D mov     eax, [ebp+var_68]
0055AB60 mov     [ecx+4], eax
0055AB63 mov     edx, [ebp+var_64]
0055AB66 mov     [ecx+8], edx
0055AB69 mov     eax, [ebp+var_60]
0055AB6C mov     [ecx+0Ch], eax
0055AB6F push    68030003h
0055AB74 mov     ecx, [ebp+arg_0]
0055AB77 mov     edx, [ecx]
0055AB79 mov     eax, [ebp+arg_0]
0055AB7C push    eax
0055AB7D call    dword ptr [edx+384h]
0055AB83 push    eax
0055AB84 lea     ecx, [ebp+var_48]
0055AB87 push    ecx
0055AB88 call    ds:__imp___vbaObjSet; MSVBVM60
0055AB8E push    eax
0055AB8F call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AB95 lea     ecx, [ebp+var_48]
0055AB98 call    ds:__imp___vbaFreeObj; MSVBVM60
0055AB9E lea     ecx, [ebp+var_6C]
0055ABA1 call    ds:__imp___vbaFreeVar; MSVBVM60
0055ABA7 mov     [ebp+var_4], 0Ah
0055ABAE mov     [ebp+var_C4], 0
0055ABB8 mov     [ebp+var_CC], 0Bh
0055ABC2 mov     eax, 10h
0055ABC7 call    __vbaChkstk
0055ABCC mov     edx, esp
0055ABCE mov     eax, [ebp+var_CC]
0055ABD4 mov     [edx], eax
0055ABD6 mov     ecx, [ebp+var_C8]
0055ABDC mov     [edx+4], ecx
0055ABDF mov     eax, [ebp+var_C4]
0055ABE5 mov     [edx+8], eax
0055ABE8 mov     ecx, [ebp+var_C0]
0055ABEE mov     [edx+0Ch], ecx
0055ABF1 push    68030010h
0055ABF6 mov     edx, [ebp+arg_0]
0055ABF9 mov     eax, [edx]
0055ABFB mov     ecx, [ebp+arg_0]
0055ABFE push    ecx
0055ABFF call    dword ptr [eax+384h]
0055AC05 push    eax
0055AC06 lea     edx, [ebp+var_48]
0055AC09 push    edx
0055AC0A call    ds:__imp___vbaObjSet; MSVBVM60
0055AC10 push    eax
0055AC11 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AC17 lea     ecx, [ebp+var_48]
0055AC1A call    ds:__imp___vbaFreeObj; MSVBVM60
0055AC20 mov     [ebp+var_4], 0Bh
0055AC27 push    1Eh
0055AC29 call    sub_516090
0055AC2E mov     [ebp+var_64], eax
0055AC31 mov     [ebp+var_6C], 8
0055AC38 mov     eax, 10h
0055AC3D call    __vbaChkstk
0055AC42 mov     eax, esp
0055AC44 mov     ecx, [ebp+var_6C]
0055AC47 mov     [eax], ecx
0055AC49 mov     edx, [ebp+var_68]
0055AC4C mov     [eax+4], edx
0055AC4F mov     ecx, [ebp+var_64]
0055AC52 mov     [eax+8], ecx
0055AC55 mov     edx, [ebp+var_60]
0055AC58 mov     [eax+0Ch], edx
0055AC5B push    68030003h
0055AC60 mov     eax, [ebp+arg_0]
0055AC63 mov     ecx, [eax]
0055AC65 mov     edx, [ebp+arg_0]
0055AC68 push    edx
0055AC69 call    dword ptr [ecx+3C8h]
0055AC6F push    eax
0055AC70 lea     eax, [ebp+var_48]
0055AC73 push    eax
0055AC74 call    ds:__imp___vbaObjSet; MSVBVM60
0055AC7A push    eax
0055AC7B call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AC81 lea     ecx, [ebp+var_48]
0055AC84 call    ds:__imp___vbaFreeObj; MSVBVM60
0055AC8A lea     ecx, [ebp+var_6C]
0055AC8D call    ds:__imp___vbaFreeVar; MSVBVM60
0055AC93 mov     [ebp+var_4], 0Ch
0055AC9A mov     [ebp+var_C4], 0
0055ACA4 mov     [ebp+var_CC], 0Bh
0055ACAE mov     eax, 10h
0055ACB3 call    __vbaChkstk
0055ACB8 mov     ecx, esp
0055ACBA mov     edx, [ebp+var_CC]
0055ACC0 mov     [ecx], edx
0055ACC2 mov     eax, [ebp+var_C8]
0055ACC8 mov     [ecx+4], eax
0055ACCB mov     edx, [ebp+var_C4]
0055ACD1 mov     [ecx+8], edx
0055ACD4 mov     eax, [ebp+var_C0]
0055ACDA mov     [ecx+0Ch], eax
0055ACDD push    68030010h
0055ACE2 mov     ecx, [ebp+arg_0]
0055ACE5 mov     edx, [ecx]
0055ACE7 mov     eax, [ebp+arg_0]
0055ACEA push    eax
0055ACEB call    dword ptr [edx+3C8h]
0055ACF1 push    eax
0055ACF2 lea     ecx, [ebp+var_48]
0055ACF5 push    ecx
0055ACF6 call    ds:__imp___vbaObjSet; MSVBVM60
0055ACFC push    eax
0055ACFD call    ds:__imp___vbaLateIdSt; MSVBVM60
0055AD03 lea     ecx, [ebp+var_48]
0055AD06 call    ds:__imp___vbaFreeObj; MSVBVM60
0055AD0C mov     [ebp+var_4], 0Dh
0055AD13 mov     [ebp+var_164], 6
0055AD1D mov     [ebp+var_160], 1
0055AD27 mov     [ebp+var_24], 0
0055AD2E jmp     short loc_55AD42
0055AD30 mov     edx, [ebp+var_24]
0055AD33 add     edx, [ebp+var_160]
0055AD39 jo      loc_55E111
0055AD3F mov     [ebp+var_24], edx
0055AD42 mov     eax, [ebp+var_24]
0055AD45 cmp     eax, [ebp+var_164]
0055AD4B jg      loc_55AF9C
0055AD51 mov     [ebp+var_4], 0Eh
0055AD58 mov     ecx, [ebp+arg_0]
0055AD5B mov     edx, [ecx]
0055AD5D mov     eax, [ebp+arg_0]
0055AD60 push    eax
0055AD61 call    dword ptr [edx+448h]
0055AD67 push    eax
0055AD68 lea     ecx, [ebp+var_48]
0055AD6B push    ecx
0055AD6C call    ds:__imp___vbaObjSet; MSVBVM60
0055AD72 mov     [ebp+var_130], eax
0055AD78 lea     edx, [ebp+var_4C]
0055AD7B push    edx
0055AD7C mov     ecx, [ebp+var_24]
0055AD7F call    ds:__imp___vbaI2I4; MSVBVM60
0055AD85 push    eax
0055AD86 mov     eax, [ebp+var_130]
0055AD8C mov     ecx, [eax]
0055AD8E mov     edx, [ebp+var_130]
0055AD94 push    edx
0055AD95 call    dword ptr [ecx+40h]
0055AD98 fnclex
0055AD9A mov     [ebp+var_134], eax
0055ADA0 cmp     [ebp+var_134], 0
0055ADA7 jge     short loc_55ADCC
0055ADA9 push    40h ; '@'
0055ADAB push    offset dword_4429C8
0055ADB0 mov     eax, [ebp+var_130]
0055ADB6 push    eax
0055ADB7 mov     ecx, [ebp+var_134]
0055ADBD push    ecx
0055ADBE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055ADC4 mov     [ebp+var_1BC], eax
0055ADCA jmp     short loc_55ADD6
0055ADCC mov     [ebp+var_1BC], 0
0055ADD6 mov     edx, [ebp+var_4C]
0055ADD9 mov     [ebp+var_138], edx
0055ADDF lea     eax, [ebp+var_50]
0055ADE2 push    eax
0055ADE3 mov     ecx, [ebp+var_138]
0055ADE9 mov     edx, [ecx]
0055ADEB mov     eax, [ebp+var_138]
0055ADF1 push    eax
0055ADF2 call    dword ptr [edx+58h]
0055ADF5 fnclex
0055ADF7 mov     [ebp+var_13C], eax
0055ADFD cmp     [ebp+var_13C], 0
0055AE04 jge     short loc_55AE29
0055AE06 push    58h ; 'X'
0055AE08 push    offset dword_442DCC
0055AE0D mov     ecx, [ebp+var_138]
0055AE13 push    ecx
0055AE14 mov     edx, [ebp+var_13C]
0055AE1A push    edx
0055AE1B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055AE21 mov     [ebp+var_1C0], eax
0055AE27 jmp     short loc_55AE33
0055AE29 mov     [ebp+var_1C0], 0
0055AE33 push    offset dword_44AAB8
0055AE38 push    0
0055AE3A push    4
0055AE3C mov     eax, [ebp+arg_0]
0055AE3F mov     ecx, [eax]
0055AE41 mov     edx, [ebp+arg_0]
0055AE44 push    edx
0055AE45 call    dword ptr [ecx+468h]
0055AE4B push    eax
0055AE4C lea     eax, [ebp+var_54]
0055AE4F push    eax
0055AE50 call    ds:__imp___vbaObjSet; MSVBVM60
0055AE56 push    eax
0055AE57 lea     ecx, [ebp+var_6C]
0055AE5A push    ecx
0055AE5B call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055AE61 add     esp, 10h
0055AE64 push    eax
0055AE65 call    ds:__imp___vbaCastObjVar; MSVBVM60
0055AE6B push    eax
0055AE6C lea     edx, [ebp+var_58]
0055AE6F push    edx
0055AE70 call    ds:__imp___vbaObjSet; MSVBVM60
0055AE76 mov     [ebp+var_140], eax
0055AE7C mov     eax, [ebp+var_50]
0055AE7F mov     [ebp+var_194], eax
0055AE85 mov     [ebp+var_50], 0
0055AE8C mov     ecx, [ebp+var_194]
0055AE92 mov     [ebp+var_94], ecx
0055AE98 mov     [ebp+var_9C], 9
0055AEA2 push    offset dword_441748
0055AEA7 mov     edx, [ebp+var_24]
0055AEAA push    edx
0055AEAB call    ds:__imp___vbaStrI4; MSVBVM60
0055AEB1 mov     edx, eax
0055AEB3 lea     ecx, [ebp+var_44]
0055AEB6 call    ds:__imp___vbaStrMove; MSVBVM60
0055AEBC push    eax
0055AEBD call    ds:__imp___vbaStrCat; MSVBVM60
0055AEC3 mov     [ebp+var_84], eax
0055AEC9 mov     [ebp+var_8C], 8
0055AED3 mov     [ebp+var_74], 80020004h
0055AEDA mov     [ebp+var_7C], 0Ah
0055AEE1 lea     eax, [ebp+var_5C]
0055AEE4 push    eax
0055AEE5 lea     ecx, [ebp+var_9C]
0055AEEB push    ecx
0055AEEC lea     edx, [ebp+var_8C]
0055AEF2 push    edx
0055AEF3 lea     eax, [ebp+var_7C]
0055AEF6 push    eax
0055AEF7 mov     ecx, [ebp+var_140]
0055AEFD mov     edx, [ecx]
0055AEFF mov     eax, [ebp+var_140]
0055AF05 push    eax
0055AF06 call    dword ptr [edx+2Ch]
0055AF09 fnclex
0055AF0B mov     [ebp+var_144], eax
0055AF11 cmp     [ebp+var_144], 0
0055AF18 jge     short loc_55AF3D
0055AF1A push    2Ch ; ','
0055AF1C push    offset dword_44AAB8
0055AF21 mov     ecx, [ebp+var_140]
0055AF27 push    ecx
0055AF28 mov     edx, [ebp+var_144]
0055AF2E push    edx
0055AF2F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055AF35 mov     [ebp+var_1C4], eax
0055AF3B jmp     short loc_55AF47
0055AF3D mov     [ebp+var_1C4], 0
0055AF47 lea     ecx, [ebp+var_44]
0055AF4A call    ds:__imp___vbaFreeStr; MSVBVM60
0055AF50 lea     eax, [ebp+var_5C]
0055AF53 push    eax
0055AF54 lea     ecx, [ebp+var_58]
0055AF57 push    ecx
0055AF58 lea     edx, [ebp+var_54]
0055AF5B push    edx
0055AF5C lea     eax, [ebp+var_4C]
0055AF5F push    eax
0055AF60 lea     ecx, [ebp+var_48]
0055AF63 push    ecx
0055AF64 push    5
0055AF66 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055AF6C add     esp, 18h
0055AF6F lea     edx, [ebp+var_9C]
0055AF75 push    edx
0055AF76 lea     eax, [ebp+var_8C]
0055AF7C push    eax
0055AF7D lea     ecx, [ebp+var_7C]
0055AF80 push    ecx
0055AF81 lea     edx, [ebp+var_6C]
0055AF84 push    edx
0055AF85 push    4
0055AF87 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055AF8D add     esp, 14h
0055AF90 mov     [ebp+var_4], 0Fh
0055AF97 jmp     loc_55AD30
0055AF9C mov     [ebp+var_4], 10h
0055AFA3 push    0
0055AFA5 push    offset off_44AAD8
0055AFAA lea     eax, [ebp+var_40]
0055AFAD push    eax
0055AFAE lea     ecx, [ebp+var_9C]
0055AFB4 push    ecx
0055AFB5 call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
0055AFBB add     esp, 10h
0055AFBE push    offset dword_44AAB8
0055AFC3 push    0
0055AFC5 push    4
0055AFC7 mov     edx, [ebp+arg_0]
0055AFCA mov     eax, [edx]
0055AFCC mov     ecx, [ebp+arg_0]
0055AFCF push    ecx
0055AFD0 call    dword ptr [eax+468h]
0055AFD6 push    eax
0055AFD7 lea     edx, [ebp+var_48]
0055AFDA push    edx
0055AFDB call    ds:__imp___vbaObjSet; MSVBVM60
0055AFE1 push    eax
0055AFE2 lea     eax, [ebp+var_6C]
0055AFE5 push    eax
0055AFE6 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055AFEC add     esp, 10h
0055AFEF push    eax
0055AFF0 call    ds:__imp___vbaCastObjVar; MSVBVM60
0055AFF6 push    eax
0055AFF7 lea     ecx, [ebp+var_4C]
0055AFFA push    ecx
0055AFFB call    ds:__imp___vbaObjSet; MSVBVM60
0055B001 mov     [ebp+var_130], eax
0055B007 mov     [ebp+var_D4], offset off_44AACC
0055B011 mov     [ebp+var_DC], 8
0055B01B lea     edx, [ebp+var_DC]
0055B021 lea     ecx, [ebp+var_8C]
0055B027 call    ds:__imp___vbaVarDup; MSVBVM60
0055B02D mov     [ebp+var_74], 80020004h
0055B034 mov     [ebp+var_7C], 0Ah
0055B03B lea     edx, [ebp+var_50]
0055B03E push    edx
0055B03F lea     eax, [ebp+var_9C]
0055B045 push    eax
0055B046 lea     ecx, [ebp+var_8C]
0055B04C push    ecx
0055B04D lea     edx, [ebp+var_7C]
0055B050 push    edx
0055B051 mov     eax, [ebp+var_130]
0055B057 mov     ecx, [eax]
0055B059 mov     edx, [ebp+var_130]
0055B05F push    edx
0055B060 call    dword ptr [ecx+2Ch]
0055B063 fnclex
0055B065 mov     [ebp+var_134], eax
0055B06B cmp     [ebp+var_134], 0
0055B072 jge     short loc_55B097
0055B074 push    2Ch ; ','
0055B076 push    offset dword_44AAB8
0055B07B mov     eax, [ebp+var_130]
0055B081 push    eax
0055B082 mov     ecx, [ebp+var_134]
0055B088 push    ecx
0055B089 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B08F mov     [ebp+var_1C8], eax
0055B095 jmp     short loc_55B0A1
0055B097 mov     [ebp+var_1C8], 0
0055B0A1 lea     edx, [ebp+var_50]
0055B0A4 push    edx
0055B0A5 lea     eax, [ebp+var_4C]
0055B0A8 push    eax
0055B0A9 lea     ecx, [ebp+var_48]
0055B0AC push    ecx
0055B0AD push    3
0055B0AF call    ds:__imp___vbaFreeObjList; MSVBVM60
0055B0B5 add     esp, 10h
0055B0B8 lea     edx, [ebp+var_9C]
0055B0BE push    edx
0055B0BF lea     eax, [ebp+var_8C]
0055B0C5 push    eax
0055B0C6 lea     ecx, [ebp+var_7C]
0055B0C9 push    ecx
0055B0CA lea     edx, [ebp+var_6C]
0055B0CD push    edx
0055B0CE push    4
0055B0D0 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B0D6 add     esp, 14h
0055B0D9 mov     [ebp+var_4], 11h
0055B0E0 push    offset dword_4429D8
0055B0E5 push    0
0055B0E7 push    9
0055B0E9 mov     eax, [ebp+arg_0]
0055B0EC mov     ecx, [eax]
0055B0EE mov     edx, [ebp+arg_0]
0055B0F1 push    edx
0055B0F2 call    dword ptr [ecx+454h]
0055B0F8 push    eax
0055B0F9 lea     eax, [ebp+var_48]
0055B0FC push    eax
0055B0FD call    ds:__imp___vbaObjSet; MSVBVM60
0055B103 push    eax
0055B104 lea     ecx, [ebp+var_6C]
0055B107 push    ecx
0055B108 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055B10E add     esp, 10h
0055B111 push    eax
0055B112 call    ds:__imp___vbaCastObjVar; MSVBVM60
0055B118 push    eax
0055B119 lea     edx, [ebp+var_15C]
0055B11F push    edx
0055B120 call    ds:__imp___vbaObjSet; MSVBVM60
0055B126 lea     ecx, [ebp+var_48]
0055B129 call    ds:__imp___vbaFreeObj; MSVBVM60
0055B12F lea     ecx, [ebp+var_6C]
0055B132 call    ds:__imp___vbaFreeVar; MSVBVM60
0055B138 mov     [ebp+var_4], 12h
0055B13F mov     [ebp+var_114], offset aA0; "a0"
0055B149 mov     [ebp+var_11C], 8
0055B153 lea     edx, [ebp+var_11C]
0055B159 lea     ecx, [ebp+var_BC]
0055B15F call    ds:__imp___vbaVarDup; MSVBVM60
0055B165 mov     [ebp+var_104], offset aA0; "a0"
0055B16F mov     [ebp+var_10C], 8
0055B179 lea     edx, [ebp+var_10C]
0055B17F lea     ecx, [ebp+var_AC]
0055B185 call    ds:__imp___vbaVarDup; MSVBVM60
0055B18B mov     [ebp+var_F4], offset dword_44AAEC
0055B195 mov     [ebp+var_FC], 8
0055B19F lea     edx, [ebp+var_FC]
0055B1A5 lea     ecx, [ebp+var_9C]
0055B1AB call    ds:__imp___vbaVarDup; MSVBVM60
0055B1B1 mov     [ebp+var_84], 80020004h
0055B1BB mov     [ebp+var_8C], 0Ah
0055B1C5 mov     [ebp+var_74], 80020004h
0055B1CC mov     [ebp+var_7C], 0Ah
0055B1D3 mov     [ebp+var_64], 80020004h
0055B1DA mov     [ebp+var_6C], 0Ah
0055B1E1 lea     eax, [ebp+var_48]
0055B1E4 push    eax
0055B1E5 lea     ecx, [ebp+var_BC]
0055B1EB push    ecx
0055B1EC lea     edx, [ebp+var_AC]
0055B1F2 push    edx
0055B1F3 lea     eax, [ebp+var_9C]
0055B1F9 push    eax
0055B1FA lea     ecx, [ebp+var_8C]
0055B200 push    ecx
0055B201 lea     edx, [ebp+var_7C]
0055B204 push    edx
0055B205 lea     eax, [ebp+var_6C]
0055B208 push    eax
0055B209 mov     ecx, [ebp+var_15C]
0055B20F mov     edx, [ecx]
0055B211 mov     eax, [ebp+var_15C]
0055B217 push    eax
0055B218 call    dword ptr [edx+2Ch]
0055B21B fnclex
0055B21D mov     [ebp+var_130], eax
0055B223 cmp     [ebp+var_130], 0
0055B22A jge     short loc_55B24F
0055B22C push    2Ch ; ','
0055B22E push    offset dword_4429D8
0055B233 mov     ecx, [ebp+var_15C]
0055B239 push    ecx
0055B23A mov     edx, [ebp+var_130]
0055B240 push    edx
0055B241 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B247 mov     [ebp+var_1CC], eax
0055B24D jmp     short loc_55B259
0055B24F mov     [ebp+var_1CC], 0
0055B259 lea     ecx, [ebp+var_48]
0055B25C call    ds:__imp___vbaFreeObj; MSVBVM60
0055B262 lea     eax, [ebp+var_BC]
0055B268 push    eax
0055B269 lea     ecx, [ebp+var_AC]
0055B26F push    ecx
0055B270 lea     edx, [ebp+var_9C]
0055B276 push    edx
0055B277 lea     eax, [ebp+var_8C]
0055B27D push    eax
0055B27E lea     ecx, [ebp+var_7C]
0055B281 push    ecx
0055B282 lea     edx, [ebp+var_6C]
0055B285 push    edx
0055B286 push    6
0055B288 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B28E add     esp, 1Ch
0055B291 mov     [ebp+var_4], 13h
0055B298 mov     [ebp+var_114], offset aA1; "a1"
0055B2A2 mov     [ebp+var_11C], 8
0055B2AC lea     edx, [ebp+var_11C]
0055B2B2 lea     ecx, [ebp+var_BC]
0055B2B8 call    ds:__imp___vbaVarDup; MSVBVM60
0055B2BE mov     [ebp+var_104], offset aA1; "a1"
0055B2C8 mov     [ebp+var_10C], 8
0055B2D2 lea     edx, [ebp+var_10C]
0055B2D8 lea     ecx, [ebp+var_AC]
0055B2DE call    ds:__imp___vbaVarDup; MSVBVM60
0055B2E4 mov     [ebp+var_F4], offset dword_44AB04
0055B2EE mov     [ebp+var_FC], 8
0055B2F8 lea     edx, [ebp+var_FC]
0055B2FE lea     ecx, [ebp+var_9C]
0055B304 call    ds:__imp___vbaVarDup; MSVBVM60
0055B30A mov     [ebp+var_84], 80020004h
0055B314 mov     [ebp+var_8C], 0Ah
0055B31E mov     [ebp+var_74], 4
0055B325 mov     [ebp+var_7C], 3
0055B32C mov     [ebp+var_64], 1
0055B333 mov     [ebp+var_6C], 2
0055B33A lea     eax, [ebp+var_48]
0055B33D push    eax
0055B33E lea     ecx, [ebp+var_BC]
0055B344 push    ecx
0055B345 lea     edx, [ebp+var_AC]
0055B34B push    edx
0055B34C lea     eax, [ebp+var_9C]
0055B352 push    eax
0055B353 lea     ecx, [ebp+var_8C]
0055B359 push    ecx
0055B35A lea     edx, [ebp+var_7C]
0055B35D push    edx
0055B35E lea     eax, [ebp+var_6C]
0055B361 push    eax
0055B362 mov     ecx, [ebp+var_15C]
0055B368 mov     edx, [ecx]
0055B36A mov     eax, [ebp+var_15C]
0055B370 push    eax
0055B371 call    dword ptr [edx+2Ch]
0055B374 fnclex
0055B376 mov     [ebp+var_130], eax
0055B37C cmp     [ebp+var_130], 0
0055B383 jge     short loc_55B3A8
0055B385 push    2Ch ; ','
0055B387 push    offset dword_4429D8
0055B38C mov     ecx, [ebp+var_15C]
0055B392 push    ecx
0055B393 mov     edx, [ebp+var_130]
0055B399 push    edx
0055B39A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B3A0 mov     [ebp+var_1D0], eax
0055B3A6 jmp     short loc_55B3B2
0055B3A8 mov     [ebp+var_1D0], 0
0055B3B2 lea     ecx, [ebp+var_48]
0055B3B5 call    ds:__imp___vbaFreeObj; MSVBVM60
0055B3BB lea     eax, [ebp+var_BC]
0055B3C1 push    eax
0055B3C2 lea     ecx, [ebp+var_AC]
0055B3C8 push    ecx
0055B3C9 lea     edx, [ebp+var_9C]
0055B3CF push    edx
0055B3D0 lea     eax, [ebp+var_8C]
0055B3D6 push    eax
0055B3D7 lea     ecx, [ebp+var_7C]
0055B3DA push    ecx
0055B3DB lea     edx, [ebp+var_6C]
0055B3DE push    edx
0055B3DF push    6
0055B3E1 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B3E7 add     esp, 1Ch
0055B3EA mov     [ebp+var_4], 14h
0055B3F1 mov     [ebp+var_114], offset aA2; "a2"
0055B3FB mov     [ebp+var_11C], 8
0055B405 lea     edx, [ebp+var_11C]
0055B40B lea     ecx, [ebp+var_BC]
0055B411 call    ds:__imp___vbaVarDup; MSVBVM60
0055B417 mov     [ebp+var_104], offset aA2; "a2"
0055B421 mov     [ebp+var_10C], 8
0055B42B lea     edx, [ebp+var_10C]
0055B431 lea     ecx, [ebp+var_AC]
0055B437 call    ds:__imp___vbaVarDup; MSVBVM60
0055B43D mov     [ebp+var_F4], offset aSb; "Sb"
0055B447 mov     [ebp+var_FC], 8
0055B451 lea     edx, [ebp+var_FC]
0055B457 lea     ecx, [ebp+var_9C]
0055B45D call    ds:__imp___vbaVarDup; MSVBVM60
0055B463 mov     [ebp+var_84], 80020004h
0055B46D mov     [ebp+var_8C], 0Ah
0055B477 mov     [ebp+var_74], 4
0055B47E mov     [ebp+var_7C], 3
0055B485 mov     [ebp+var_64], 1
0055B48C mov     [ebp+var_6C], 2
0055B493 lea     eax, [ebp+var_48]
0055B496 push    eax
0055B497 lea     ecx, [ebp+var_BC]
0055B49D push    ecx
0055B49E lea     edx, [ebp+var_AC]
0055B4A4 push    edx
0055B4A5 lea     eax, [ebp+var_9C]
0055B4AB push    eax
0055B4AC lea     ecx, [ebp+var_8C]
0055B4B2 push    ecx
0055B4B3 lea     edx, [ebp+var_7C]
0055B4B6 push    edx
0055B4B7 lea     eax, [ebp+var_6C]
0055B4BA push    eax
0055B4BB mov     ecx, [ebp+var_15C]
0055B4C1 mov     edx, [ecx]
0055B4C3 mov     eax, [ebp+var_15C]
0055B4C9 push    eax
0055B4CA call    dword ptr [edx+2Ch]
0055B4CD fnclex
0055B4CF mov     [ebp+var_130], eax
0055B4D5 cmp     [ebp+var_130], 0
0055B4DC jge     short loc_55B501
0055B4DE push    2Ch ; ','
0055B4E0 push    offset dword_4429D8
0055B4E5 mov     ecx, [ebp+var_15C]
0055B4EB push    ecx
0055B4EC mov     edx, [ebp+var_130]
0055B4F2 push    edx
0055B4F3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B4F9 mov     [ebp+var_1D4], eax
0055B4FF jmp     short loc_55B50B
0055B501 mov     [ebp+var_1D4], 0
0055B50B lea     ecx, [ebp+var_48]
0055B50E call    ds:__imp___vbaFreeObj; MSVBVM60
0055B514 lea     eax, [ebp+var_BC]
0055B51A push    eax
0055B51B lea     ecx, [ebp+var_AC]
0055B521 push    ecx
0055B522 lea     edx, [ebp+var_9C]
0055B528 push    edx
0055B529 lea     eax, [ebp+var_8C]
0055B52F push    eax
0055B530 lea     ecx, [ebp+var_7C]
0055B533 push    ecx
0055B534 lea     edx, [ebp+var_6C]
0055B537 push    edx
0055B538 push    6
0055B53A call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B540 add     esp, 1Ch
0055B543 mov     [ebp+var_4], 15h
0055B54A mov     [ebp+var_114], offset aA3; "a3"
0055B554 mov     [ebp+var_11C], 8
0055B55E lea     edx, [ebp+var_11C]
0055B564 lea     ecx, [ebp+var_BC]
0055B56A call    ds:__imp___vbaVarDup; MSVBVM60
0055B570 mov     [ebp+var_104], offset aA3; "a3"
0055B57A mov     [ebp+var_10C], 8
0055B584 lea     edx, [ebp+var_10C]
0055B58A lea     ecx, [ebp+var_AC]
0055B590 call    ds:__imp___vbaVarDup; MSVBVM60
0055B596 mov     [ebp+var_F4], offset dword_44AB3C
0055B5A0 mov     [ebp+var_FC], 8
0055B5AA lea     edx, [ebp+var_FC]
0055B5B0 lea     ecx, [ebp+var_9C]
0055B5B6 call    ds:__imp___vbaVarDup; MSVBVM60
0055B5BC mov     [ebp+var_84], 80020004h
0055B5C6 mov     [ebp+var_8C], 0Ah
0055B5D0 mov     [ebp+var_74], 4
0055B5D7 mov     [ebp+var_7C], 3
0055B5DE mov     [ebp+var_64], 1
0055B5E5 mov     [ebp+var_6C], 2
0055B5EC lea     eax, [ebp+var_48]
0055B5EF push    eax
0055B5F0 lea     ecx, [ebp+var_BC]
0055B5F6 push    ecx
0055B5F7 lea     edx, [ebp+var_AC]
0055B5FD push    edx
0055B5FE lea     eax, [ebp+var_9C]
0055B604 push    eax
0055B605 lea     ecx, [ebp+var_8C]
0055B60B push    ecx
0055B60C lea     edx, [ebp+var_7C]
0055B60F push    edx
0055B610 lea     eax, [ebp+var_6C]
0055B613 push    eax
0055B614 mov     ecx, [ebp+var_15C]
0055B61A mov     edx, [ecx]
0055B61C mov     eax, [ebp+var_15C]
0055B622 push    eax
0055B623 call    dword ptr [edx+2Ch]
0055B626 fnclex
0055B628 mov     [ebp+var_130], eax
0055B62E cmp     [ebp+var_130], 0
0055B635 jge     short loc_55B65A
0055B637 push    2Ch ; ','
0055B639 push    offset dword_4429D8
0055B63E mov     ecx, [ebp+var_15C]
0055B644 push    ecx
0055B645 mov     edx, [ebp+var_130]
0055B64B push    edx
0055B64C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B652 mov     [ebp+var_1D8], eax
0055B658 jmp     short loc_55B664
0055B65A mov     [ebp+var_1D8], 0
0055B664 lea     ecx, [ebp+var_48]
0055B667 call    ds:__imp___vbaFreeObj; MSVBVM60
0055B66D lea     eax, [ebp+var_BC]
0055B673 push    eax
0055B674 lea     ecx, [ebp+var_AC]
0055B67A push    ecx
0055B67B lea     edx, [ebp+var_9C]
0055B681 push    edx
0055B682 lea     eax, [ebp+var_8C]
0055B688 push    eax
0055B689 lea     ecx, [ebp+var_7C]
0055B68C push    ecx
0055B68D lea     edx, [ebp+var_6C]
0055B690 push    edx
0055B691 push    6
0055B693 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B699 add     esp, 1Ch
0055B69C mov     [ebp+var_4], 16h
0055B6A3 mov     [ebp+var_114], offset aA4; "a4"
0055B6AD mov     [ebp+var_11C], 8
0055B6B7 lea     edx, [ebp+var_11C]
0055B6BD lea     ecx, [ebp+var_BC]
0055B6C3 call    ds:__imp___vbaVarDup; MSVBVM60
0055B6C9 mov     [ebp+var_104], offset aA4; "a4"
0055B6D3 mov     [ebp+var_10C], 8
0055B6DD lea     edx, [ebp+var_10C]
0055B6E3 lea     ecx, [ebp+var_AC]
0055B6E9 call    ds:__imp___vbaVarDup; MSVBVM60
0055B6EF mov     [ebp+var_F4], offset dword_44AB58
0055B6F9 mov     [ebp+var_FC], 8
0055B703 lea     edx, [ebp+var_FC]
0055B709 lea     ecx, [ebp+var_9C]
0055B70F call    ds:__imp___vbaVarDup; MSVBVM60
0055B715 mov     [ebp+var_84], 80020004h
0055B71F mov     [ebp+var_8C], 0Ah
0055B729 mov     [ebp+var_74], 4
0055B730 mov     [ebp+var_7C], 3
0055B737 mov     [ebp+var_64], 1
0055B73E mov     [ebp+var_6C], 2
0055B745 lea     eax, [ebp+var_48]
0055B748 push    eax
0055B749 lea     ecx, [ebp+var_BC]
0055B74F push    ecx
0055B750 lea     edx, [ebp+var_AC]
0055B756 push    edx
0055B757 lea     eax, [ebp+var_9C]
0055B75D push    eax
0055B75E lea     ecx, [ebp+var_8C]
0055B764 push    ecx
0055B765 lea     edx, [ebp+var_7C]
0055B768 push    edx
0055B769 lea     eax, [ebp+var_6C]
0055B76C push    eax
0055B76D mov     ecx, [ebp+var_15C]
0055B773 mov     edx, [ecx]
0055B775 mov     eax, [ebp+var_15C]
0055B77B push    eax
0055B77C call    dword ptr [edx+2Ch]
0055B77F fnclex
0055B781 mov     [ebp+var_130], eax
0055B787 cmp     [ebp+var_130], 0
0055B78E jge     short loc_55B7B3
0055B790 push    2Ch ; ','
0055B792 push    offset dword_4429D8
0055B797 mov     ecx, [ebp+var_15C]
0055B79D push    ecx
0055B79E mov     edx, [ebp+var_130]
0055B7A4 push    edx
0055B7A5 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B7AB mov     [ebp+var_1DC], eax
0055B7B1 jmp     short loc_55B7BD
0055B7B3 mov     [ebp+var_1DC], 0
0055B7BD lea     ecx, [ebp+var_48]
0055B7C0 call    ds:__imp___vbaFreeObj; MSVBVM60
0055B7C6 lea     eax, [ebp+var_BC]
0055B7CC push    eax
0055B7CD lea     ecx, [ebp+var_AC]
0055B7D3 push    ecx
0055B7D4 lea     edx, [ebp+var_9C]
0055B7DA push    edx
0055B7DB lea     eax, [ebp+var_8C]
0055B7E1 push    eax
0055B7E2 lea     ecx, [ebp+var_7C]
0055B7E5 push    ecx
0055B7E6 lea     edx, [ebp+var_6C]
0055B7E9 push    edx
0055B7EA push    6
0055B7EC call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B7F2 add     esp, 1Ch
0055B7F5 mov     [ebp+var_4], 17h
0055B7FC mov     [ebp+var_114], offset aA5; "a5"
0055B806 mov     [ebp+var_11C], 8
0055B810 lea     edx, [ebp+var_11C]
0055B816 lea     ecx, [ebp+var_BC]
0055B81C call    ds:__imp___vbaVarDup; MSVBVM60
0055B822 mov     [ebp+var_104], offset aA5; "a5"
0055B82C mov     [ebp+var_10C], 8
0055B836 lea     edx, [ebp+var_10C]
0055B83C lea     ecx, [ebp+var_AC]
0055B842 call    ds:__imp___vbaVarDup; MSVBVM60
0055B848 mov     [ebp+var_F4], offset aTraystart_1; "TrayStart"
0055B852 mov     [ebp+var_FC], 8
0055B85C lea     edx, [ebp+var_FC]
0055B862 lea     ecx, [ebp+var_9C]
0055B868 call    ds:__imp___vbaVarDup; MSVBVM60
0055B86E mov     [ebp+var_84], 80020004h
0055B878 mov     [ebp+var_8C], 0Ah
0055B882 mov     [ebp+var_74], 4
0055B889 mov     [ebp+var_7C], 3
0055B890 mov     [ebp+var_64], 1
0055B897 mov     [ebp+var_6C], 2
0055B89E lea     eax, [ebp+var_48]
0055B8A1 push    eax
0055B8A2 lea     ecx, [ebp+var_BC]
0055B8A8 push    ecx
0055B8A9 lea     edx, [ebp+var_AC]
0055B8AF push    edx
0055B8B0 lea     eax, [ebp+var_9C]
0055B8B6 push    eax
0055B8B7 lea     ecx, [ebp+var_8C]
0055B8BD push    ecx
0055B8BE lea     edx, [ebp+var_7C]
0055B8C1 push    edx
0055B8C2 lea     eax, [ebp+var_6C]
0055B8C5 push    eax
0055B8C6 mov     ecx, [ebp+var_15C]
0055B8CC mov     edx, [ecx]
0055B8CE mov     eax, [ebp+var_15C]
0055B8D4 push    eax
0055B8D5 call    dword ptr [edx+2Ch]
0055B8D8 fnclex
0055B8DA mov     [ebp+var_130], eax
0055B8E0 cmp     [ebp+var_130], 0
0055B8E7 jge     short loc_55B90C
0055B8E9 push    2Ch ; ','
0055B8EB push    offset dword_4429D8
0055B8F0 mov     ecx, [ebp+var_15C]
0055B8F6 push    ecx
0055B8F7 mov     edx, [ebp+var_130]
0055B8FD push    edx
0055B8FE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055B904 mov     [ebp+var_1E0], eax
0055B90A jmp     short loc_55B916
0055B90C mov     [ebp+var_1E0], 0
0055B916 lea     ecx, [ebp+var_48]
0055B919 call    ds:__imp___vbaFreeObj; MSVBVM60
0055B91F lea     eax, [ebp+var_BC]
0055B925 push    eax
0055B926 lea     ecx, [ebp+var_AC]
0055B92C push    ecx
0055B92D lea     edx, [ebp+var_9C]
0055B933 push    edx
0055B934 lea     eax, [ebp+var_8C]
0055B93A push    eax
0055B93B lea     ecx, [ebp+var_7C]
0055B93E push    ecx
0055B93F lea     edx, [ebp+var_6C]
0055B942 push    edx
0055B943 push    6
0055B945 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055B94B add     esp, 1Ch
0055B94E mov     [ebp+var_4], 18h
0055B955 mov     [ebp+var_114], offset aA6; "a6"
0055B95F mov     [ebp+var_11C], 8
0055B969 lea     edx, [ebp+var_11C]
0055B96F lea     ecx, [ebp+var_BC]
0055B975 call    ds:__imp___vbaVarDup; MSVBVM60
0055B97B mov     [ebp+var_104], offset aA6; "a6"
0055B985 mov     [ebp+var_10C], 8
0055B98F lea     edx, [ebp+var_10C]
0055B995 lea     ecx, [ebp+var_AC]
0055B99B call    ds:__imp___vbaVarDup; MSVBVM60
0055B9A1 mov     [ebp+var_F4], offset dword_448794
0055B9AB mov     [ebp+var_FC], 8
0055B9B5 lea     edx, [ebp+var_FC]
0055B9BB lea     ecx, [ebp+var_9C]
0055B9C1 call    ds:__imp___vbaVarDup; MSVBVM60
0055B9C7 mov     [ebp+var_84], 80020004h
0055B9D1 mov     [ebp+var_8C], 0Ah
0055B9DB mov     [ebp+var_74], 4
0055B9E2 mov     [ebp+var_7C], 3
0055B9E9 mov     [ebp+var_64], 1
0055B9F0 mov     [ebp+var_6C], 2
0055B9F7 lea     eax, [ebp+var_48]
0055B9FA push    eax
0055B9FB lea     ecx, [ebp+var_BC]
0055BA01 push    ecx
0055BA02 lea     edx, [ebp+var_AC]
0055BA08 push    edx
0055BA09 lea     eax, [ebp+var_9C]
0055BA0F push    eax
0055BA10 lea     ecx, [ebp+var_8C]
0055BA16 push    ecx
0055BA17 lea     edx, [ebp+var_7C]
0055BA1A push    edx
0055BA1B lea     eax, [ebp+var_6C]
0055BA1E push    eax
0055BA1F mov     ecx, [ebp+var_15C]
0055BA25 mov     edx, [ecx]
0055BA27 mov     eax, [ebp+var_15C]
0055BA2D push    eax
0055BA2E call    dword ptr [edx+2Ch]
0055BA31 fnclex
0055BA33 mov     [ebp+var_130], eax
0055BA39 cmp     [ebp+var_130], 0
0055BA40 jge     short loc_55BA65
0055BA42 push    2Ch ; ','
0055BA44 push    offset dword_4429D8
0055BA49 mov     ecx, [ebp+var_15C]
0055BA4F push    ecx
0055BA50 mov     edx, [ebp+var_130]
0055BA56 push    edx
0055BA57 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BA5D mov     [ebp+var_1E4], eax
0055BA63 jmp     short loc_55BA6F
0055BA65 mov     [ebp+var_1E4], 0
0055BA6F lea     ecx, [ebp+var_48]
0055BA72 call    ds:__imp___vbaFreeObj; MSVBVM60
0055BA78 lea     eax, [ebp+var_BC]
0055BA7E push    eax
0055BA7F lea     ecx, [ebp+var_AC]
0055BA85 push    ecx
0055BA86 lea     edx, [ebp+var_9C]
0055BA8C push    edx
0055BA8D lea     eax, [ebp+var_8C]
0055BA93 push    eax
0055BA94 lea     ecx, [ebp+var_7C]
0055BA97 push    ecx
0055BA98 lea     edx, [ebp+var_6C]
0055BA9B push    edx
0055BA9C push    6
0055BA9E call    ds:__imp___vbaFreeVarList; MSVBVM60
0055BAA4 add     esp, 1Ch
0055BAA7 mov     [ebp+var_4], 19h
0055BAAE mov     [ebp+var_64], 1
0055BAB5 mov     [ebp+var_6C], 2
0055BABC lea     eax, [ebp+var_48]
0055BABF push    eax
0055BAC0 lea     ecx, [ebp+var_6C]
0055BAC3 push    ecx
0055BAC4 mov     edx, [ebp+var_15C]
0055BACA mov     eax, [edx]
0055BACC mov     ecx, [ebp+var_15C]
0055BAD2 push    ecx
0055BAD3 call    dword ptr [eax+34h]
0055BAD6 fnclex
0055BAD8 mov     [ebp+var_130], eax
0055BADE cmp     [ebp+var_130], 0
0055BAE5 jge     short loc_55BB0A
0055BAE7 push    34h ; '4'
0055BAE9 push    offset dword_4429D8
0055BAEE mov     edx, [ebp+var_15C]
0055BAF4 push    edx
0055BAF5 mov     eax, [ebp+var_130]
0055BAFB push    eax
0055BAFC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BB02 mov     [ebp+var_1E8], eax
0055BB08 jmp     short loc_55BB14
0055BB0A mov     [ebp+var_1E8], 0
0055BB14 mov     ecx, [ebp+var_48]
0055BB17 mov     [ebp+var_134], ecx
0055BB1D push    0FFFFFFFFh
0055BB1F mov     edx, [ebp+var_134]
0055BB25 mov     eax, [edx]
0055BB27 mov     ecx, [ebp+var_134]
0055BB2D push    ecx
0055BB2E call    dword ptr [eax+38h]
0055BB31 fnclex
0055BB33 mov     [ebp+var_138], eax
0055BB39 cmp     [ebp+var_138], 0
0055BB40 jge     short loc_55BB65
0055BB42 push    38h ; '8'
0055BB44 push    offset dword_440F30
0055BB49 mov     edx, [ebp+var_134]
0055BB4F push    edx
0055BB50 mov     eax, [ebp+var_138]
0055BB56 push    eax
0055BB57 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BB5D mov     [ebp+var_1EC], eax
0055BB63 jmp     short loc_55BB6F
0055BB65 mov     [ebp+var_1EC], 0
0055BB6F lea     ecx, [ebp+var_48]
0055BB72 call    ds:__imp___vbaFreeObj; MSVBVM60
0055BB78 lea     ecx, [ebp+var_6C]
0055BB7B call    ds:__imp___vbaFreeVar; MSVBVM60
0055BB81 mov     [ebp+var_4], 1Ah
0055BB88 mov     [ebp+var_64], 2
0055BB8F mov     [ebp+var_6C], 2
0055BB96 lea     ecx, [ebp+var_48]
0055BB99 push    ecx
0055BB9A lea     edx, [ebp+var_6C]
0055BB9D push    edx
0055BB9E mov     eax, [ebp+var_15C]
0055BBA4 mov     ecx, [eax]
0055BBA6 mov     edx, [ebp+var_15C]
0055BBAC push    edx
0055BBAD call    dword ptr [ecx+34h]
0055BBB0 fnclex
0055BBB2 mov     [ebp+var_130], eax
0055BBB8 cmp     [ebp+var_130], 0
0055BBBF jge     short loc_55BBE4
0055BBC1 push    34h ; '4'
0055BBC3 push    offset dword_4429D8
0055BBC8 mov     eax, [ebp+var_15C]
0055BBCE push    eax
0055BBCF mov     ecx, [ebp+var_130]
0055BBD5 push    ecx
0055BBD6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BBDC mov     [ebp+var_1F0], eax
0055BBE2 jmp     short loc_55BBEE
0055BBE4 mov     [ebp+var_1F0], 0
0055BBEE mov     edx, [ebp+var_48]
0055BBF1 mov     [ebp+var_134], edx
0055BBF7 push    0FFFFFFFFh
0055BBF9 mov     eax, [ebp+var_134]
0055BBFF mov     ecx, [eax]
0055BC01 mov     edx, [ebp+var_134]
0055BC07 push    edx
0055BC08 call    dword ptr [ecx+98h]
0055BC0E fnclex
0055BC10 mov     [ebp+var_138], eax
0055BC16 cmp     [ebp+var_138], 0
0055BC1D jge     short loc_55BC45
0055BC1F push    98h
0055BC24 push    offset dword_440F30
0055BC29 mov     eax, [ebp+var_134]
0055BC2F push    eax
0055BC30 mov     ecx, [ebp+var_138]
0055BC36 push    ecx
0055BC37 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BC3D mov     [ebp+var_1F4], eax
0055BC43 jmp     short loc_55BC4F
0055BC45 mov     [ebp+var_1F4], 0
0055BC4F lea     ecx, [ebp+var_48]
0055BC52 call    ds:__imp___vbaFreeObj; MSVBVM60
0055BC58 lea     ecx, [ebp+var_6C]
0055BC5B call    ds:__imp___vbaFreeVar; MSVBVM60
0055BC61 mov     [ebp+var_4], 1Bh
0055BC68 push    0
0055BC6A lea     edx, [ebp+var_15C]
0055BC70 push    edx
0055BC71 call    ds:__imp___vbaObjSetAddref; MSVBVM60
0055BC77 mov     [ebp+var_4], 1Ch
0055BC7E mov     eax, [ebp+arg_0]
0055BC81 mov     ecx, [eax]
0055BC83 mov     edx, [ebp+arg_0]
0055BC86 push    edx
0055BC87 call    dword ptr [ecx+314h]
0055BC8D push    eax
0055BC8E lea     eax, [ebp+var_48]
0055BC91 push    eax
0055BC92 call    ds:__imp___vbaObjSet; MSVBVM60
0055BC98 mov     [ebp+var_130], eax
0055BC9E lea     ecx, [ebp+var_4C]
0055BCA1 push    ecx
0055BCA2 push    0
0055BCA4 mov     edx, [ebp+var_130]
0055BCAA mov     eax, [edx]
0055BCAC mov     ecx, [ebp+var_130]
0055BCB2 push    ecx
0055BCB3 call    dword ptr [eax+40h]
0055BCB6 fnclex
0055BCB8 mov     [ebp+var_134], eax
0055BCBE cmp     [ebp+var_134], 0
0055BCC5 jge     short loc_55BCEA
0055BCC7 push    40h ; '@'
0055BCC9 push    offset dword_4429C8
0055BCCE mov     edx, [ebp+var_130]
0055BCD4 push    edx
0055BCD5 mov     eax, [ebp+var_134]
0055BCDB push    eax
0055BCDC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BCE2 mov     [ebp+var_1F8], eax
0055BCE8 jmp     short loc_55BCF4
0055BCEA mov     [ebp+var_1F8], 0
0055BCF4 mov     ecx, [ebp+var_4C]
0055BCF7 mov     [ebp+var_138], ecx
0055BCFD mov     [ebp+var_C4], 0
0055BD07 mov     [ebp+var_CC], 2
0055BD11 mov     eax, 10h
0055BD16 call    __vbaChkstk
0055BD1B mov     edx, esp
0055BD1D mov     eax, [ebp+var_CC]
0055BD23 mov     [edx], eax
0055BD25 mov     ecx, [ebp+var_C8]
0055BD2B mov     [edx+4], ecx
0055BD2E mov     eax, [ebp+var_C4]
0055BD34 mov     [edx+8], eax
0055BD37 mov     ecx, [ebp+var_C0]
0055BD3D mov     [edx+0Ch], ecx
0055BD40 mov     edx, [ebp+var_138]
0055BD46 mov     eax, [edx]
0055BD48 mov     ecx, [ebp+var_138]
0055BD4E push    ecx
0055BD4F call    dword ptr [eax+270h]
0055BD55 fnclex
0055BD57 mov     [ebp+var_13C], eax
0055BD5D cmp     [ebp+var_13C], 0
0055BD64 jge     short loc_55BD8C
0055BD66 push    270h
0055BD6B push    offset dword_4402F0
0055BD70 mov     edx, [ebp+var_138]
0055BD76 push    edx
0055BD77 mov     eax, [ebp+var_13C]
0055BD7D push    eax
0055BD7E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BD84 mov     [ebp+var_1FC], eax
0055BD8A jmp     short loc_55BD96
0055BD8C mov     [ebp+var_1FC], 0
0055BD96 lea     ecx, [ebp+var_4C]
0055BD99 push    ecx
0055BD9A lea     edx, [ebp+var_48]
0055BD9D push    edx
0055BD9E push    2
0055BDA0 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055BDA6 add     esp, 0Ch
0055BDA9 mov     [ebp+var_4], 1Dh
0055BDB0 mov     [ebp+var_16C], 5
0055BDBA mov     [ebp+var_168], 1
0055BDC4 mov     [ebp+var_24], 1
0055BDCB jmp     short loc_55BDDF
0055BDCD mov     eax, [ebp+var_24]
0055BDD0 add     eax, [ebp+var_168]
0055BDD6 jo      loc_55E111
0055BDDC mov     [ebp+var_24], eax
0055BDDF mov     ecx, [ebp+var_24]
0055BDE2 cmp     ecx, [ebp+var_16C]
0055BDE8 jg      loc_55BEE2
0055BDEE mov     [ebp+var_4], 1Eh
0055BDF5 mov     edx, [ebp+arg_0]
0055BDF8 mov     eax, [edx]
0055BDFA mov     ecx, [ebp+arg_0]
0055BDFD push    ecx
0055BDFE call    dword ptr [eax+34Ch]
0055BE04 push    eax
0055BE05 lea     edx, [ebp+var_48]
0055BE08 push    edx
0055BE09 call    ds:__imp___vbaObjSet; MSVBVM60
0055BE0F mov     [ebp+var_130], eax
0055BE15 mov     [ebp+var_C4], 80020004h
0055BE1F mov     [ebp+var_CC], 0Ah
0055BE29 mov     eax, 10h
0055BE2E call    __vbaChkstk
0055BE33 mov     eax, esp
0055BE35 mov     ecx, [ebp+var_CC]
0055BE3B mov     [eax], ecx
0055BE3D mov     edx, [ebp+var_C8]
0055BE43 mov     [eax+4], edx
0055BE46 mov     ecx, [ebp+var_C4]
0055BE4C mov     [eax+8], ecx
0055BE4F mov     edx, [ebp+var_C0]
0055BE55 mov     [eax+0Ch], edx
0055BE58 mov     eax, [ebp+var_24]
0055BE5B push    eax
0055BE5C call    ds:__imp___vbaStrI4; MSVBVM60
0055BE62 mov     edx, eax
0055BE64 lea     ecx, [ebp+var_44]
0055BE67 call    ds:__imp___vbaStrMove; MSVBVM60
0055BE6D push    eax
0055BE6E mov     ecx, [ebp+var_130]
0055BE74 mov     edx, [ecx]
0055BE76 mov     eax, [ebp+var_130]
0055BE7C push    eax
0055BE7D call    dword ptr [edx+1ECh]
0055BE83 fnclex
0055BE85 mov     [ebp+var_134], eax
0055BE8B cmp     [ebp+var_134], 0
0055BE92 jge     short loc_55BEBA
0055BE94 push    1ECh
0055BE99 push    offset dword_447170
0055BE9E mov     ecx, [ebp+var_130]
0055BEA4 push    ecx
0055BEA5 mov     edx, [ebp+var_134]
0055BEAB push    edx
0055BEAC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055BEB2 mov     [ebp+var_200], eax
0055BEB8 jmp     short loc_55BEC4
0055BEBA mov     [ebp+var_200], 0
0055BEC4 lea     ecx, [ebp+var_44]
0055BEC7 call    ds:__imp___vbaFreeStr; MSVBVM60
0055BECD lea     ecx, [ebp+var_48]
0055BED0 call    ds:__imp___vbaFreeObj; MSVBVM60
0055BED6 mov     [ebp+var_4], 1Fh
0055BEDD jmp     loc_55BDCD
0055BEE2 mov     [ebp+var_4], 20h ; ' '
0055BEE9 mov     eax, dword_66805C
0055BEEE push    eax
0055BEEF push    offset aUser50IndexVsi; "User50\\index.vsi"
0055BEF4 call    ds:__imp___vbaStrCat; MSVBVM60
0055BEFA mov     edx, eax
0055BEFC lea     ecx, [ebp+var_44]
0055BEFF call    ds:__imp___vbaStrMove; MSVBVM60
0055BF05 push    eax
0055BF06 push    1
0055BF08 push    0FFFFFFFFh
0055BF0A push    1
0055BF0C call    ds:__imp___vbaFileOpen; MSVBVM60
0055BF12 lea     ecx, [ebp+var_44]
0055BF15 call    ds:__imp___vbaFreeStr; MSVBVM60
0055BF1B mov     [ebp+var_4], 21h ; '!'
0055BF22 push    1
0055BF24 call    ds:__imp_rtcEndOfFile
0055BF2A movsx   ecx, ax
0055BF2D test    ecx, ecx
0055BF2F jnz     loc_55C1F4
0055BF35 mov     [ebp+var_4], 22h ; '"'
0055BF3C push    1
0055BF3E lea     edx, [ebp+var_30]
0055BF41 push    edx
0055BF42 call    ds:__imp___vbaLineInputStr; MSVBVM60
0055BF48 mov     [ebp+var_4], 23h ; '#'
0055BF4F lea     eax, [ebp+var_30]
0055BF52 mov     [ebp+var_C4], eax
0055BF58 mov     [ebp+var_CC], 4008h
0055BF62 lea     ecx, [ebp+var_CC]
0055BF68 push    ecx
0055BF69 lea     edx, [ebp+var_6C]
0055BF6C push    edx
0055BF6D call    ds:__imp_rtcTrimVar
0055BF73 lea     eax, [ebp+var_6C]
0055BF76 push    eax
0055BF77 call    ds:__imp___vbaStrVarMove; MSVBVM60
0055BF7D mov     edx, eax
0055BF7F lea     ecx, [ebp+var_30]
0055BF82 call    ds:__imp___vbaStrMove; MSVBVM60
0055BF88 lea     ecx, [ebp+var_6C]
0055BF8B call    ds:__imp___vbaFreeVar; MSVBVM60
0055BF91 mov     [ebp+var_4], 24h ; '$'
0055BF98 mov     ecx, [ebp+var_30]
0055BF9B push    ecx
0055BF9C push    offset dword_43EF28
0055BFA1 call    ds:__imp___vbaStrCmp; MSVBVM60
0055BFA7 test    eax, eax
0055BFA9 jz      loc_55C1EF
0055BFAF mov     [ebp+var_4], 25h ; '%'
0055BFB6 mov     [ebp+var_C4], offset dword_444230
0055BFC0 mov     [ebp+var_CC], 8
0055BFCA lea     edx, [ebp+var_CC]
0055BFD0 lea     ecx, [ebp+var_6C]
0055BFD3 call    ds:__imp___vbaVarDup; MSVBVM60
0055BFD9 push    0
0055BFDB push    0FFFFFFFFh
0055BFDD lea     edx, [ebp+var_6C]
0055BFE0 push    edx
0055BFE1 mov     eax, [ebp+var_30]
0055BFE4 push    eax
0055BFE5 lea     ecx, [ebp+var_7C]
0055BFE8 push    ecx
0055BFE9 call    ds:__imp_rtcSplit
0055BFEF lea     edx, [ebp+var_7C]
0055BFF2 push    edx
0055BFF3 push    2008h
0055BFF8 call    ds:__imp___vbaAryVar; MSVBVM60
0055BFFE mov     [ebp+var_120], eax
0055C004 lea     eax, [ebp+var_120]
0055C00A push    eax
0055C00B lea     ecx, [ebp+var_28]
0055C00E push    ecx
0055C00F call    ds:__imp___vbaAryCopy; MSVBVM60
0055C015 lea     edx, [ebp+var_7C]
0055C018 push    edx
0055C019 lea     eax, [ebp+var_6C]
0055C01C push    eax
0055C01D push    2
0055C01F call    ds:__imp___vbaFreeVarList; MSVBVM60
0055C025 add     esp, 0Ch
0055C028 mov     [ebp+var_4], 26h ; '&'
0055C02F cmp     [ebp+var_28], 0
0055C033 jz      short loc_55C083
0055C035 mov     ecx, [ebp+var_28]
0055C038 cmp     word ptr [ecx], 1
0055C03C jnz     short loc_55C083
0055C03E mov     edx, [ebp+var_28]
0055C041 xor     eax, eax
0055C043 sub     eax, [edx+14h]
0055C046 mov     [ebp+var_130], eax
0055C04C mov     ecx, [ebp+var_28]
0055C04F mov     edx, [ebp+var_130]
0055C055 cmp     edx, [ecx+10h]
0055C058 jnb     short loc_55C066
0055C05A mov     [ebp+var_204], 0
0055C064 jmp     short loc_55C072
0055C066 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055C06C mov     [ebp+var_204], eax
0055C072 mov     eax, [ebp+var_130]
0055C078 shl     eax, 2
0055C07B mov     [ebp+var_208], eax
0055C081 jmp     short loc_55C08F
0055C083 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055C089 mov     [ebp+var_208], eax
0055C08F push    1
0055C091 mov     ecx, [ebp+var_28]
0055C094 mov     edx, [ecx+0Ch]
0055C097 mov     eax, [ebp+var_208]
0055C09D mov     ecx, [edx+eax]
0055C0A0 push    ecx
0055C0A1 push    offset dword_444228
0055C0A6 push    0
0055C0A8 call    ds:__imp___vbaInStr; MSVBVM60
0055C0AE test    eax, eax
0055C0B0 jg      loc_55C1EF
0055C0B6 mov     [ebp+var_4], 27h ; '''
0055C0BD mov     edx, [ebp+arg_0]
0055C0C0 mov     eax, [edx]
0055C0C2 mov     ecx, [ebp+arg_0]
0055C0C5 push    ecx
0055C0C6 call    dword ptr [eax+3F0h]
0055C0CC push    eax
0055C0CD lea     edx, [ebp+var_48]
0055C0D0 push    edx
0055C0D1 call    ds:__imp___vbaObjSet; MSVBVM60
0055C0D7 mov     [ebp+var_134], eax
0055C0DD mov     [ebp+var_C4], 80020004h
0055C0E7 mov     [ebp+var_CC], 0Ah
0055C0F1 cmp     [ebp+var_28], 0
0055C0F5 jz      short loc_55C145
0055C0F7 mov     eax, [ebp+var_28]
0055C0FA cmp     word ptr [eax], 1
0055C0FE jnz     short loc_55C145
0055C100 mov     ecx, [ebp+var_28]
0055C103 xor     edx, edx
0055C105 sub     edx, [ecx+14h]
0055C108 mov     [ebp+var_130], edx
0055C10E mov     eax, [ebp+var_28]
0055C111 mov     ecx, [ebp+var_130]
0055C117 cmp     ecx, [eax+10h]
0055C11A jnb     short loc_55C128
0055C11C mov     [ebp+var_20C], 0
0055C126 jmp     short loc_55C134
0055C128 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055C12E mov     [ebp+var_20C], eax
0055C134 mov     edx, [ebp+var_130]
0055C13A shl     edx, 2
0055C13D mov     [ebp+var_210], edx
0055C143 jmp     short loc_55C151
0055C145 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055C14B mov     [ebp+var_210], eax
0055C151 mov     eax, 10h
0055C156 call    __vbaChkstk
0055C15B mov     eax, esp
0055C15D mov     ecx, [ebp+var_CC]
0055C163 mov     [eax], ecx
0055C165 mov     edx, [ebp+var_C8]
0055C16B mov     [eax+4], edx
0055C16E mov     ecx, [ebp+var_C4]
0055C174 mov     [eax+8], ecx
0055C177 mov     edx, [ebp+var_C0]
0055C17D mov     [eax+0Ch], edx
0055C180 mov     eax, [ebp+var_28]
0055C183 mov     ecx, [eax+0Ch]
0055C186 mov     edx, [ebp+var_210]
0055C18C mov     eax, [ecx+edx]
0055C18F push    eax
0055C190 mov     ecx, [ebp+var_134]
0055C196 mov     edx, [ecx]
0055C198 mov     eax, [ebp+var_134]
0055C19E push    eax
0055C19F call    dword ptr [edx+1ECh]
0055C1A5 fnclex
0055C1A7 mov     [ebp+var_138], eax
0055C1AD cmp     [ebp+var_138], 0
0055C1B4 jge     short loc_55C1DC
0055C1B6 push    1ECh
0055C1BB push    offset dword_44AA7C
0055C1C0 mov     ecx, [ebp+var_134]
0055C1C6 push    ecx
0055C1C7 mov     edx, [ebp+var_138]
0055C1CD push    edx
0055C1CE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C1D4 mov     [ebp+var_214], eax
0055C1DA jmp     short loc_55C1E6
0055C1DC mov     [ebp+var_214], 0
0055C1E6 lea     ecx, [ebp+var_48]
0055C1E9 call    ds:__imp___vbaFreeObj; MSVBVM60
0055C1EF jmp     loc_55BF1B
0055C1F4 mov     [ebp+var_4], 2Bh ; '+'
0055C1FB push    1
0055C1FD call    ds:__imp___vbaFileClose; MSVBVM60
0055C203 mov     [ebp+var_4], 2Ch ; ','
0055C20A mov     [ebp+var_174], 0Ah
0055C214 mov     [ebp+var_170], 1
0055C21E mov     [ebp+var_24], 0
0055C225 jmp     short loc_55C239
0055C227 mov     eax, [ebp+var_24]
0055C22A add     eax, [ebp+var_170]
0055C230 jo      loc_55E111
0055C236 mov     [ebp+var_24], eax
0055C239 mov     ecx, [ebp+var_24]
0055C23C cmp     ecx, [ebp+var_174]
0055C242 jg      loc_55C436
0055C248 mov     [ebp+var_4], 2Dh ; '-'
0055C24F mov     edx, [ebp+arg_0]
0055C252 mov     eax, [edx]
0055C254 mov     ecx, [ebp+arg_0]
0055C257 push    ecx
0055C258 call    dword ptr [eax+31Ch]
0055C25E push    eax
0055C25F lea     edx, [ebp+var_48]
0055C262 push    edx
0055C263 call    ds:__imp___vbaObjSet; MSVBVM60
0055C269 mov     [ebp+var_130], eax
0055C26F mov     [ebp+var_C4], 80020004h
0055C279 mov     [ebp+var_CC], 0Ah
0055C283 mov     eax, 10h
0055C288 call    __vbaChkstk
0055C28D mov     eax, esp
0055C28F mov     ecx, [ebp+var_CC]
0055C295 mov     [eax], ecx
0055C297 mov     edx, [ebp+var_C8]
0055C29D mov     [eax+4], edx
0055C2A0 mov     ecx, [ebp+var_C4]
0055C2A6 mov     [eax+8], ecx
0055C2A9 mov     edx, [ebp+var_C0]
0055C2AF mov     [eax+0Ch], edx
0055C2B2 mov     eax, [ebp+var_24]
0055C2B5 imul    eax, 64h ; 'd'
0055C2B8 jo      loc_55E111
0055C2BE push    eax
0055C2BF call    ds:__imp___vbaStrI4; MSVBVM60
0055C2C5 mov     edx, eax
0055C2C7 lea     ecx, [ebp+var_44]
0055C2CA call    ds:__imp___vbaStrMove; MSVBVM60
0055C2D0 push    eax
0055C2D1 mov     ecx, [ebp+var_130]
0055C2D7 mov     edx, [ecx]
0055C2D9 mov     eax, [ebp+var_130]
0055C2DF push    eax
0055C2E0 call    dword ptr [edx+1ECh]
0055C2E6 fnclex
0055C2E8 mov     [ebp+var_134], eax
0055C2EE cmp     [ebp+var_134], 0
0055C2F5 jge     short loc_55C31D
0055C2F7 push    1ECh
0055C2FC push    offset dword_447170
0055C301 mov     ecx, [ebp+var_130]
0055C307 push    ecx
0055C308 mov     edx, [ebp+var_134]
0055C30E push    edx
0055C30F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C315 mov     [ebp+var_218], eax
0055C31B jmp     short loc_55C327
0055C31D mov     [ebp+var_218], 0
0055C327 lea     ecx, [ebp+var_44]
0055C32A call    ds:__imp___vbaFreeStr; MSVBVM60
0055C330 lea     ecx, [ebp+var_48]
0055C333 call    ds:__imp___vbaFreeObj; MSVBVM60
0055C339 mov     [ebp+var_4], 2Eh ; '.'
0055C340 mov     eax, [ebp+arg_0]
0055C343 mov     ecx, [eax]
0055C345 mov     edx, [ebp+arg_0]
0055C348 push    edx
0055C349 call    dword ptr [ecx+320h]
0055C34F push    eax
0055C350 lea     eax, [ebp+var_48]
0055C353 push    eax
0055C354 call    ds:__imp___vbaObjSet; MSVBVM60
0055C35A mov     [ebp+var_130], eax
0055C360 mov     [ebp+var_C4], 80020004h
0055C36A mov     [ebp+var_CC], 0Ah
0055C374 mov     eax, 10h
0055C379 call    __vbaChkstk
0055C37E mov     ecx, esp
0055C380 mov     edx, [ebp+var_CC]
0055C386 mov     [ecx], edx
0055C388 mov     eax, [ebp+var_C8]
0055C38E mov     [ecx+4], eax
0055C391 mov     edx, [ebp+var_C4]
0055C397 mov     [ecx+8], edx
0055C39A mov     eax, [ebp+var_C0]
0055C3A0 mov     [ecx+0Ch], eax
0055C3A3 mov     ecx, [ebp+var_24]
0055C3A6 imul    ecx, 64h ; 'd'
0055C3A9 jo      loc_55E111
0055C3AF push    ecx
0055C3B0 call    ds:__imp___vbaStrI4; MSVBVM60
0055C3B6 mov     edx, eax
0055C3B8 lea     ecx, [ebp+var_44]
0055C3BB call    ds:__imp___vbaStrMove; MSVBVM60
0055C3C1 push    eax
0055C3C2 mov     edx, [ebp+var_130]
0055C3C8 mov     eax, [edx]
0055C3CA mov     ecx, [ebp+var_130]
0055C3D0 push    ecx
0055C3D1 call    dword ptr [eax+1ECh]
0055C3D7 fnclex
0055C3D9 mov     [ebp+var_134], eax
0055C3DF cmp     [ebp+var_134], 0
0055C3E6 jge     short loc_55C40E
0055C3E8 push    1ECh
0055C3ED push    offset dword_447170
0055C3F2 mov     edx, [ebp+var_130]
0055C3F8 push    edx
0055C3F9 mov     eax, [ebp+var_134]
0055C3FF push    eax
0055C400 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C406 mov     [ebp+var_21C], eax
0055C40C jmp     short loc_55C418
0055C40E mov     [ebp+var_21C], 0
0055C418 lea     ecx, [ebp+var_44]
0055C41B call    ds:__imp___vbaFreeStr; MSVBVM60
0055C421 lea     ecx, [ebp+var_48]
0055C424 call    ds:__imp___vbaFreeObj; MSVBVM60
0055C42A mov     [ebp+var_4], 2Fh ; '/'
0055C431 jmp     loc_55C227
0055C436 mov     [ebp+var_4], 30h ; '0'
0055C43D mov     ecx, [ebp+arg_0]
0055C440 mov     edx, [ecx]
0055C442 mov     eax, [ebp+arg_0]
0055C445 push    eax
0055C446 call    dword ptr [edx+404h]
0055C44C push    eax
0055C44D lea     ecx, [ebp+var_48]
0055C450 push    ecx
0055C451 call    ds:__imp___vbaObjSet; MSVBVM60
0055C457 mov     [ebp+var_130], eax
0055C45D mov     [ebp+var_C4], 80020004h
0055C467 mov     [ebp+var_CC], 0Ah
0055C471 mov     eax, 10h
0055C476 call    __vbaChkstk
0055C47B mov     edx, esp
0055C47D mov     eax, [ebp+var_CC]
0055C483 mov     [edx], eax
0055C485 mov     ecx, [ebp+var_C8]
0055C48B mov     [edx+4], ecx
0055C48E mov     eax, [ebp+var_C4]
0055C494 mov     [edx+8], eax
0055C497 mov     ecx, [ebp+var_C0]
0055C49D mov     [edx+0Ch], ecx
0055C4A0 push    offset dword_449FE4
0055C4A5 mov     edx, [ebp+var_130]
0055C4AB mov     eax, [edx]
0055C4AD mov     ecx, [ebp+var_130]
0055C4B3 push    ecx
0055C4B4 call    dword ptr [eax+1ECh]
0055C4BA fnclex
0055C4BC mov     [ebp+var_134], eax
0055C4C2 cmp     [ebp+var_134], 0
0055C4C9 jge     short loc_55C4F1
0055C4CB push    1ECh
0055C4D0 push    offset dword_447170
0055C4D5 mov     edx, [ebp+var_130]
0055C4DB push    edx
0055C4DC mov     eax, [ebp+var_134]
0055C4E2 push    eax
0055C4E3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C4E9 mov     [ebp+var_220], eax
0055C4EF jmp     short loc_55C4FB
0055C4F1 mov     [ebp+var_220], 0
0055C4FB lea     ecx, [ebp+var_48]
0055C4FE call    ds:__imp___vbaFreeObj; MSVBVM60
0055C504 mov     [ebp+var_4], 31h ; '1'
0055C50B mov     ecx, [ebp+arg_0]
0055C50E mov     edx, [ecx]
0055C510 mov     eax, [ebp+arg_0]
0055C513 push    eax
0055C514 call    dword ptr [edx+404h]
0055C51A push    eax
0055C51B lea     ecx, [ebp+var_48]
0055C51E push    ecx
0055C51F call    ds:__imp___vbaObjSet; MSVBVM60
0055C525 mov     [ebp+var_130], eax
0055C52B mov     [ebp+var_C4], 80020004h
0055C535 mov     [ebp+var_CC], 0Ah
0055C53F mov     eax, 10h
0055C544 call    __vbaChkstk
0055C549 mov     edx, esp
0055C54B mov     eax, [ebp+var_CC]
0055C551 mov     [edx], eax
0055C553 mov     ecx, [ebp+var_C8]
0055C559 mov     [edx+4], ecx
0055C55C mov     eax, [ebp+var_C4]
0055C562 mov     [edx+8], eax
0055C565 mov     ecx, [ebp+var_C0]
0055C56B mov     [edx+0Ch], ecx
0055C56E push    offset dword_44AB84
0055C573 mov     edx, [ebp+var_130]
0055C579 mov     eax, [edx]
0055C57B mov     ecx, [ebp+var_130]
0055C581 push    ecx
0055C582 call    dword ptr [eax+1ECh]
0055C588 fnclex
0055C58A mov     [ebp+var_134], eax
0055C590 cmp     [ebp+var_134], 0
0055C597 jge     short loc_55C5BF
0055C599 push    1ECh
0055C59E push    offset dword_447170
0055C5A3 mov     edx, [ebp+var_130]
0055C5A9 push    edx
0055C5AA mov     eax, [ebp+var_134]
0055C5B0 push    eax
0055C5B1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C5B7 mov     [ebp+var_224], eax
0055C5BD jmp     short loc_55C5C9
0055C5BF mov     [ebp+var_224], 0
0055C5C9 lea     ecx, [ebp+var_48]
0055C5CC call    ds:__imp___vbaFreeObj; MSVBVM60
0055C5D2 mov     [ebp+var_4], 32h ; '2'
0055C5D9 mov     ecx, [ebp+arg_0]
0055C5DC mov     edx, [ecx]
0055C5DE mov     eax, [ebp+arg_0]
0055C5E1 push    eax
0055C5E2 call    dword ptr [edx+404h]
0055C5E8 push    eax
0055C5E9 lea     ecx, [ebp+var_48]
0055C5EC push    ecx
0055C5ED call    ds:__imp___vbaObjSet; MSVBVM60
0055C5F3 mov     [ebp+var_130], eax
0055C5F9 mov     [ebp+var_C4], 80020004h
0055C603 mov     [ebp+var_CC], 0Ah
0055C60D mov     eax, 10h
0055C612 call    __vbaChkstk
0055C617 mov     edx, esp
0055C619 mov     eax, [ebp+var_CC]
0055C61F mov     [edx], eax
0055C621 mov     ecx, [ebp+var_C8]
0055C627 mov     [edx+4], ecx
0055C62A mov     eax, [ebp+var_C4]
0055C630 mov     [edx+8], eax
0055C633 mov     ecx, [ebp+var_C0]
0055C639 mov     [edx+0Ch], ecx
0055C63C push    offset dword_44AB94
0055C641 mov     edx, [ebp+var_130]
0055C647 mov     eax, [edx]
0055C649 mov     ecx, [ebp+var_130]
0055C64F push    ecx
0055C650 call    dword ptr [eax+1ECh]
0055C656 fnclex
0055C658 mov     [ebp+var_134], eax
0055C65E cmp     [ebp+var_134], 0
0055C665 jge     short loc_55C68D
0055C667 push    1ECh
0055C66C push    offset dword_447170
0055C671 mov     edx, [ebp+var_130]
0055C677 push    edx
0055C678 mov     eax, [ebp+var_134]
0055C67E push    eax
0055C67F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C685 mov     [ebp+var_228], eax
0055C68B jmp     short loc_55C697
0055C68D mov     [ebp+var_228], 0
0055C697 lea     ecx, [ebp+var_48]
0055C69A call    ds:__imp___vbaFreeObj; MSVBVM60
0055C6A0 mov     [ebp+var_4], 33h ; '3'
0055C6A7 mov     ecx, [ebp+arg_0]
0055C6AA mov     edx, [ecx]
0055C6AC mov     eax, [ebp+arg_0]
0055C6AF push    eax
0055C6B0 call    dword ptr [edx+404h]
0055C6B6 push    eax
0055C6B7 lea     ecx, [ebp+var_48]
0055C6BA push    ecx
0055C6BB call    ds:__imp___vbaObjSet; MSVBVM60
0055C6C1 mov     [ebp+var_130], eax
0055C6C7 mov     [ebp+var_C4], 80020004h
0055C6D1 mov     [ebp+var_CC], 0Ah
0055C6DB mov     eax, 10h
0055C6E0 call    __vbaChkstk
0055C6E5 mov     edx, esp
0055C6E7 mov     eax, [ebp+var_CC]
0055C6ED mov     [edx], eax
0055C6EF mov     ecx, [ebp+var_C8]
0055C6F5 mov     [edx+4], ecx
0055C6F8 mov     eax, [ebp+var_C4]
0055C6FE mov     [edx+8], eax
0055C701 mov     ecx, [ebp+var_C0]
0055C707 mov     [edx+0Ch], ecx
0055C70A push    offset dword_44AB9C
0055C70F mov     edx, [ebp+var_130]
0055C715 mov     eax, [edx]
0055C717 mov     ecx, [ebp+var_130]
0055C71D push    ecx
0055C71E call    dword ptr [eax+1ECh]
0055C724 fnclex
0055C726 mov     [ebp+var_134], eax
0055C72C cmp     [ebp+var_134], 0
0055C733 jge     short loc_55C75B
0055C735 push    1ECh
0055C73A push    offset dword_447170
0055C73F mov     edx, [ebp+var_130]
0055C745 push    edx
0055C746 mov     eax, [ebp+var_134]
0055C74C push    eax
0055C74D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C753 mov     [ebp+var_22C], eax
0055C759 jmp     short loc_55C765
0055C75B mov     [ebp+var_22C], 0
0055C765 lea     ecx, [ebp+var_48]
0055C768 call    ds:__imp___vbaFreeObj; MSVBVM60
0055C76E mov     [ebp+var_4], 34h ; '4'
0055C775 mov     ecx, [ebp+arg_0]
0055C778 mov     edx, [ecx]
0055C77A mov     eax, [ebp+arg_0]
0055C77D push    eax
0055C77E call    dword ptr [edx+404h]
0055C784 push    eax
0055C785 lea     ecx, [ebp+var_48]
0055C788 push    ecx
0055C789 call    ds:__imp___vbaObjSet; MSVBVM60
0055C78F mov     [ebp+var_130], eax
0055C795 mov     [ebp+var_C4], 80020004h
0055C79F mov     [ebp+var_CC], 0Ah
0055C7A9 mov     eax, 10h
0055C7AE call    __vbaChkstk
0055C7B3 mov     edx, esp
0055C7B5 mov     eax, [ebp+var_CC]
0055C7BB mov     [edx], eax
0055C7BD mov     ecx, [ebp+var_C8]
0055C7C3 mov     [edx+4], ecx
0055C7C6 mov     eax, [ebp+var_C4]
0055C7CC mov     [edx+8], eax
0055C7CF mov     ecx, [ebp+var_C0]
0055C7D5 mov     [edx+0Ch], ecx
0055C7D8 push    offset dword_44ABAC
0055C7DD mov     edx, [ebp+var_130]
0055C7E3 mov     eax, [edx]
0055C7E5 mov     ecx, [ebp+var_130]
0055C7EB push    ecx
0055C7EC call    dword ptr [eax+1ECh]
0055C7F2 fnclex
0055C7F4 mov     [ebp+var_134], eax
0055C7FA cmp     [ebp+var_134], 0
0055C801 jge     short loc_55C829
0055C803 push    1ECh
0055C808 push    offset dword_447170
0055C80D mov     edx, [ebp+var_130]
0055C813 push    edx
0055C814 mov     eax, [ebp+var_134]
0055C81A push    eax
0055C81B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C821 mov     [ebp+var_230], eax
0055C827 jmp     short loc_55C833
0055C829 mov     [ebp+var_230], 0
0055C833 lea     ecx, [ebp+var_48]
0055C836 call    ds:__imp___vbaFreeObj; MSVBVM60
0055C83C mov     [ebp+var_4], 35h ; '5'
0055C843 mov     ecx, [ebp+arg_0]
0055C846 mov     edx, [ecx]
0055C848 mov     eax, [ebp+arg_0]
0055C84B push    eax
0055C84C call    dword ptr [edx+404h]
0055C852 push    eax
0055C853 lea     ecx, [ebp+var_48]
0055C856 push    ecx
0055C857 call    ds:__imp___vbaObjSet; MSVBVM60
0055C85D mov     [ebp+var_130], eax
0055C863 push    0
0055C865 mov     edx, [ebp+var_130]
0055C86B mov     eax, [edx]
0055C86D mov     ecx, [ebp+var_130]
0055C873 push    ecx
0055C874 call    dword ptr [eax+0F4h]
0055C87A fnclex
0055C87C mov     [ebp+var_134], eax
0055C882 cmp     [ebp+var_134], 0
0055C889 jge     short loc_55C8B1
0055C88B push    0F4h
0055C890 push    offset dword_447170
0055C895 mov     edx, [ebp+var_130]
0055C89B push    edx
0055C89C mov     eax, [ebp+var_134]
0055C8A2 push    eax
0055C8A3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C8A9 mov     [ebp+var_234], eax
0055C8AF jmp     short loc_55C8BB
0055C8B1 mov     [ebp+var_234], 0
0055C8BB lea     ecx, [ebp+var_48]
0055C8BE call    ds:__imp___vbaFreeObj; MSVBVM60
0055C8C4 mov     [ebp+var_4], 36h ; '6'
0055C8CB mov     ecx, [ebp+arg_0]
0055C8CE mov     edx, [ecx]
0055C8D0 mov     eax, [ebp+arg_0]
0055C8D3 push    eax
0055C8D4 call    dword ptr [edx+400h]
0055C8DA push    eax
0055C8DB lea     ecx, [ebp+var_48]
0055C8DE push    ecx
0055C8DF call    ds:__imp___vbaObjSet; MSVBVM60
0055C8E5 mov     [ebp+var_130], eax
0055C8EB mov     [ebp+var_C4], 80020004h
0055C8F5 mov     [ebp+var_CC], 0Ah
0055C8FF mov     eax, 10h
0055C904 call    __vbaChkstk
0055C909 mov     edx, esp
0055C90B mov     eax, [ebp+var_CC]
0055C911 mov     [edx], eax
0055C913 mov     ecx, [ebp+var_C8]
0055C919 mov     [edx+4], ecx
0055C91C mov     eax, [ebp+var_C4]
0055C922 mov     [edx+8], eax
0055C925 mov     ecx, [ebp+var_C0]
0055C92B mov     [edx+0Ch], ecx
0055C92E push    offset a1Mb; "1 MB"
0055C933 mov     edx, [ebp+var_130]
0055C939 mov     eax, [edx]
0055C93B mov     ecx, [ebp+var_130]
0055C941 push    ecx
0055C942 call    dword ptr [eax+1ECh]
0055C948 fnclex
0055C94A mov     [ebp+var_134], eax
0055C950 cmp     [ebp+var_134], 0
0055C957 jge     short loc_55C97F
0055C959 push    1ECh
0055C95E push    offset dword_447170
0055C963 mov     edx, [ebp+var_130]
0055C969 push    edx
0055C96A mov     eax, [ebp+var_134]
0055C970 push    eax
0055C971 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055C977 mov     [ebp+var_238], eax
0055C97D jmp     short loc_55C989
0055C97F mov     [ebp+var_238], 0
0055C989 lea     ecx, [ebp+var_48]
0055C98C call    ds:__imp___vbaFreeObj; MSVBVM60
0055C992 mov     [ebp+var_4], 37h ; '7'
0055C999 mov     ecx, [ebp+arg_0]
0055C99C mov     edx, [ecx]
0055C99E mov     eax, [ebp+arg_0]
0055C9A1 push    eax
0055C9A2 call    dword ptr [edx+400h]
0055C9A8 push    eax
0055C9A9 lea     ecx, [ebp+var_48]
0055C9AC push    ecx
0055C9AD call    ds:__imp___vbaObjSet; MSVBVM60
0055C9B3 mov     [ebp+var_130], eax
0055C9B9 mov     [ebp+var_C4], 80020004h
0055C9C3 mov     [ebp+var_CC], 0Ah
0055C9CD mov     eax, 10h
0055C9D2 call    __vbaChkstk
0055C9D7 mov     edx, esp
0055C9D9 mov     eax, [ebp+var_CC]
0055C9DF mov     [edx], eax
0055C9E1 mov     ecx, [ebp+var_C8]
0055C9E7 mov     [edx+4], ecx
0055C9EA mov     eax, [ebp+var_C4]
0055C9F0 mov     [edx+8], eax
0055C9F3 mov     ecx, [ebp+var_C0]
0055C9F9 mov     [edx+0Ch], ecx
0055C9FC push    offset a2Mb; "2 MB"
0055CA01 mov     edx, [ebp+var_130]
0055CA07 mov     eax, [edx]
0055CA09 mov     ecx, [ebp+var_130]
0055CA0F push    ecx
0055CA10 call    dword ptr [eax+1ECh]
0055CA16 fnclex
0055CA18 mov     [ebp+var_134], eax
0055CA1E cmp     [ebp+var_134], 0
0055CA25 jge     short loc_55CA4D
0055CA27 push    1ECh
0055CA2C push    offset dword_447170
0055CA31 mov     edx, [ebp+var_130]
0055CA37 push    edx
0055CA38 mov     eax, [ebp+var_134]
0055CA3E push    eax
0055CA3F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CA45 mov     [ebp+var_23C], eax
0055CA4B jmp     short loc_55CA57
0055CA4D mov     [ebp+var_23C], 0
0055CA57 lea     ecx, [ebp+var_48]
0055CA5A call    ds:__imp___vbaFreeObj; MSVBVM60
0055CA60 mov     [ebp+var_4], 38h ; '8'
0055CA67 mov     ecx, [ebp+arg_0]
0055CA6A mov     edx, [ecx]
0055CA6C mov     eax, [ebp+arg_0]
0055CA6F push    eax
0055CA70 call    dword ptr [edx+400h]
0055CA76 push    eax
0055CA77 lea     ecx, [ebp+var_48]
0055CA7A push    ecx
0055CA7B call    ds:__imp___vbaObjSet; MSVBVM60
0055CA81 mov     [ebp+var_130], eax
0055CA87 mov     [ebp+var_C4], 80020004h
0055CA91 mov     [ebp+var_CC], 0Ah
0055CA9B mov     eax, 10h
0055CAA0 call    __vbaChkstk
0055CAA5 mov     edx, esp
0055CAA7 mov     eax, [ebp+var_CC]
0055CAAD mov     [edx], eax
0055CAAF mov     ecx, [ebp+var_C8]
0055CAB5 mov     [edx+4], ecx
0055CAB8 mov     eax, [ebp+var_C4]
0055CABE mov     [edx+8], eax
0055CAC1 mov     ecx, [ebp+var_C0]
0055CAC7 mov     [edx+0Ch], ecx
0055CACA push    offset a4Mb; "4 MB"
0055CACF mov     edx, [ebp+var_130]
0055CAD5 mov     eax, [edx]
0055CAD7 mov     ecx, [ebp+var_130]
0055CADD push    ecx
0055CADE call    dword ptr [eax+1ECh]
0055CAE4 fnclex
0055CAE6 mov     [ebp+var_134], eax
0055CAEC cmp     [ebp+var_134], 0
0055CAF3 jge     short loc_55CB1B
0055CAF5 push    1ECh
0055CAFA push    offset dword_447170
0055CAFF mov     edx, [ebp+var_130]
0055CB05 push    edx
0055CB06 mov     eax, [ebp+var_134]
0055CB0C push    eax
0055CB0D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CB13 mov     [ebp+var_240], eax
0055CB19 jmp     short loc_55CB25
0055CB1B mov     [ebp+var_240], 0
0055CB25 lea     ecx, [ebp+var_48]
0055CB28 call    ds:__imp___vbaFreeObj; MSVBVM60
0055CB2E mov     [ebp+var_4], 39h ; '9'
0055CB35 mov     ecx, [ebp+arg_0]
0055CB38 mov     edx, [ecx]
0055CB3A mov     eax, [ebp+arg_0]
0055CB3D push    eax
0055CB3E call    dword ptr [edx+400h]
0055CB44 push    eax
0055CB45 lea     ecx, [ebp+var_48]
0055CB48 push    ecx
0055CB49 call    ds:__imp___vbaObjSet; MSVBVM60
0055CB4F mov     [ebp+var_130], eax
0055CB55 mov     [ebp+var_C4], 80020004h
0055CB5F mov     [ebp+var_CC], 0Ah
0055CB69 mov     eax, 10h
0055CB6E call    __vbaChkstk
0055CB73 mov     edx, esp
0055CB75 mov     eax, [ebp+var_CC]
0055CB7B mov     [edx], eax
0055CB7D mov     ecx, [ebp+var_C8]
0055CB83 mov     [edx+4], ecx
0055CB86 mov     eax, [ebp+var_C4]
0055CB8C mov     [edx+8], eax
0055CB8F mov     ecx, [ebp+var_C0]
0055CB95 mov     [edx+0Ch], ecx
0055CB98 push    offset a8Mb; "8 MB"
0055CB9D mov     edx, [ebp+var_130]
0055CBA3 mov     eax, [edx]
0055CBA5 mov     ecx, [ebp+var_130]
0055CBAB push    ecx
0055CBAC call    dword ptr [eax+1ECh]
0055CBB2 fnclex
0055CBB4 mov     [ebp+var_134], eax
0055CBBA cmp     [ebp+var_134], 0
0055CBC1 jge     short loc_55CBE9
0055CBC3 push    1ECh
0055CBC8 push    offset dword_447170
0055CBCD mov     edx, [ebp+var_130]
0055CBD3 push    edx
0055CBD4 mov     eax, [ebp+var_134]
0055CBDA push    eax
0055CBDB call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CBE1 mov     [ebp+var_244], eax
0055CBE7 jmp     short loc_55CBF3
0055CBE9 mov     [ebp+var_244], 0
0055CBF3 lea     ecx, [ebp+var_48]
0055CBF6 call    ds:__imp___vbaFreeObj; MSVBVM60
0055CBFC mov     [ebp+var_4], 3Ah ; ':'
0055CC03 mov     ecx, [ebp+arg_0]
0055CC06 mov     edx, [ecx]
0055CC08 mov     eax, [ebp+arg_0]
0055CC0B push    eax
0055CC0C call    dword ptr [edx+400h]
0055CC12 push    eax
0055CC13 lea     ecx, [ebp+var_48]
0055CC16 push    ecx
0055CC17 call    ds:__imp___vbaObjSet; MSVBVM60
0055CC1D mov     [ebp+var_130], eax
0055CC23 mov     [ebp+var_C4], 80020004h
0055CC2D mov     [ebp+var_CC], 0Ah
0055CC37 mov     eax, 10h
0055CC3C call    __vbaChkstk
0055CC41 mov     edx, esp
0055CC43 mov     eax, [ebp+var_CC]
0055CC49 mov     [edx], eax
0055CC4B mov     ecx, [ebp+var_C8]
0055CC51 mov     [edx+4], ecx
0055CC54 mov     eax, [ebp+var_C4]
0055CC5A mov     [edx+8], eax
0055CC5D mov     ecx, [ebp+var_C0]
0055CC63 mov     [edx+0Ch], ecx
0055CC66 push    offset asc_44ABF4; "["
0055CC6B mov     edx, [ebp+var_130]
0055CC71 mov     eax, [edx]
0055CC73 mov     ecx, [ebp+var_130]
0055CC79 push    ecx
0055CC7A call    dword ptr [eax+1ECh]
0055CC80 fnclex
0055CC82 mov     [ebp+var_134], eax
0055CC88 cmp     [ebp+var_134], 0
0055CC8F jge     short loc_55CCB7
0055CC91 push    1ECh
0055CC96 push    offset dword_447170
0055CC9B mov     edx, [ebp+var_130]
0055CCA1 push    edx
0055CCA2 mov     eax, [ebp+var_134]
0055CCA8 push    eax
0055CCA9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CCAF mov     [ebp+var_248], eax
0055CCB5 jmp     short loc_55CCC1
0055CCB7 mov     [ebp+var_248], 0
0055CCC1 lea     ecx, [ebp+var_48]
0055CCC4 call    ds:__imp___vbaFreeObj; MSVBVM60
0055CCCA mov     [ebp+var_4], 3Bh ; ';'
0055CCD1 mov     ecx, [ebp+arg_0]
0055CCD4 mov     edx, [ecx]
0055CCD6 mov     eax, [ebp+arg_0]
0055CCD9 push    eax
0055CCDA call    dword ptr [edx+400h]
0055CCE0 push    eax
0055CCE1 lea     ecx, [ebp+var_48]
0055CCE4 push    ecx
0055CCE5 call    ds:__imp___vbaObjSet; MSVBVM60
0055CCEB mov     [ebp+var_130], eax
0055CCF1 push    0
0055CCF3 mov     edx, [ebp+var_130]
0055CCF9 mov     eax, [edx]
0055CCFB mov     ecx, [ebp+var_130]
0055CD01 push    ecx
0055CD02 call    dword ptr [eax+0F4h]
0055CD08 fnclex
0055CD0A mov     [ebp+var_134], eax
0055CD10 cmp     [ebp+var_134], 0
0055CD17 jge     short loc_55CD3F
0055CD19 push    0F4h
0055CD1E push    offset dword_447170
0055CD23 mov     edx, [ebp+var_130]
0055CD29 push    edx
0055CD2A mov     eax, [ebp+var_134]
0055CD30 push    eax
0055CD31 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CD37 mov     [ebp+var_24C], eax
0055CD3D jmp     short loc_55CD49
0055CD3F mov     [ebp+var_24C], 0
0055CD49 lea     ecx, [ebp+var_48]
0055CD4C call    ds:__imp___vbaFreeObj; MSVBVM60
0055CD52 mov     [ebp+var_4], 3Ch ; '<'
0055CD59 mov     ecx, [ebp+arg_0]
0055CD5C mov     edx, [ecx]
0055CD5E mov     eax, [ebp+arg_0]
0055CD61 push    eax
0055CD62 call    dword ptr [edx+370h]
0055CD68 push    eax
0055CD69 lea     ecx, [ebp+var_48]
0055CD6C push    ecx
0055CD6D call    ds:__imp___vbaObjSet; MSVBVM60
0055CD73 mov     [ebp+var_130], eax
0055CD79 mov     [ebp+var_C4], 80020004h
0055CD83 mov     [ebp+var_CC], 0Ah
0055CD8D mov     eax, 10h
0055CD92 call    __vbaChkstk
0055CD97 mov     edx, esp
0055CD99 mov     eax, [ebp+var_CC]
0055CD9F mov     [edx], eax
0055CDA1 mov     ecx, [ebp+var_C8]
0055CDA7 mov     [edx+4], ecx
0055CDAA mov     eax, [ebp+var_C4]
0055CDB0 mov     [edx+8], eax
0055CDB3 mov     ecx, [ebp+var_C0]
0055CDB9 mov     [edx+0Ch], ecx
0055CDBC push    offset a100; "100"
0055CDC1 mov     edx, [ebp+var_130]
0055CDC7 mov     eax, [edx]
0055CDC9 mov     ecx, [ebp+var_130]
0055CDCF push    ecx
0055CDD0 call    dword ptr [eax+1ECh]
0055CDD6 fnclex
0055CDD8 mov     [ebp+var_134], eax
0055CDDE cmp     [ebp+var_134], 0
0055CDE5 jge     short loc_55CE0D
0055CDE7 push    1ECh
0055CDEC push    offset dword_447170
0055CDF1 mov     edx, [ebp+var_130]
0055CDF7 push    edx
0055CDF8 mov     eax, [ebp+var_134]
0055CDFE push    eax
0055CDFF call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CE05 mov     [ebp+var_250], eax
0055CE0B jmp     short loc_55CE17
0055CE0D mov     [ebp+var_250], 0
0055CE17 lea     ecx, [ebp+var_48]
0055CE1A call    ds:__imp___vbaFreeObj; MSVBVM60
0055CE20 mov     [ebp+var_4], 3Dh ; '='
0055CE27 mov     ecx, [ebp+arg_0]
0055CE2A mov     edx, [ecx]
0055CE2C mov     eax, [ebp+arg_0]
0055CE2F push    eax
0055CE30 call    dword ptr [edx+370h]
0055CE36 push    eax
0055CE37 lea     ecx, [ebp+var_48]
0055CE3A push    ecx
0055CE3B call    ds:__imp___vbaObjSet; MSVBVM60
0055CE41 mov     [ebp+var_130], eax
0055CE47 mov     [ebp+var_C4], 80020004h
0055CE51 mov     [ebp+var_CC], 0Ah
0055CE5B mov     eax, 10h
0055CE60 call    __vbaChkstk
0055CE65 mov     edx, esp
0055CE67 mov     eax, [ebp+var_CC]
0055CE6D mov     [edx], eax
0055CE6F mov     ecx, [ebp+var_C8]
0055CE75 mov     [edx+4], ecx
0055CE78 mov     eax, [ebp+var_C4]
0055CE7E mov     [edx+8], eax
0055CE81 mov     ecx, [ebp+var_C0]
0055CE87 mov     [edx+0Ch], ecx
0055CE8A push    offset a300; "300"
0055CE8F mov     edx, [ebp+var_130]
0055CE95 mov     eax, [edx]
0055CE97 mov     ecx, [ebp+var_130]
0055CE9D push    ecx
0055CE9E call    dword ptr [eax+1ECh]
0055CEA4 fnclex
0055CEA6 mov     [ebp+var_134], eax
0055CEAC cmp     [ebp+var_134], 0
0055CEB3 jge     short loc_55CEDB
0055CEB5 push    1ECh
0055CEBA push    offset dword_447170
0055CEBF mov     edx, [ebp+var_130]
0055CEC5 push    edx
0055CEC6 mov     eax, [ebp+var_134]
0055CECC push    eax
0055CECD call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CED3 mov     [ebp+var_254], eax
0055CED9 jmp     short loc_55CEE5
0055CEDB mov     [ebp+var_254], 0
0055CEE5 lea     ecx, [ebp+var_48]
0055CEE8 call    ds:__imp___vbaFreeObj; MSVBVM60
0055CEEE mov     [ebp+var_4], 3Eh ; '>'
0055CEF5 mov     ecx, [ebp+arg_0]
0055CEF8 mov     edx, [ecx]
0055CEFA mov     eax, [ebp+arg_0]
0055CEFD push    eax
0055CEFE call    dword ptr [edx+370h]
0055CF04 push    eax
0055CF05 lea     ecx, [ebp+var_48]
0055CF08 push    ecx
0055CF09 call    ds:__imp___vbaObjSet; MSVBVM60
0055CF0F mov     [ebp+var_130], eax
0055CF15 mov     [ebp+var_C4], 80020004h
0055CF1F mov     [ebp+var_CC], 0Ah
0055CF29 mov     eax, 10h
0055CF2E call    __vbaChkstk
0055CF33 mov     edx, esp
0055CF35 mov     eax, [ebp+var_CC]
0055CF3B mov     [edx], eax
0055CF3D mov     ecx, [ebp+var_C8]
0055CF43 mov     [edx+4], ecx
0055CF46 mov     eax, [ebp+var_C4]
0055CF4C mov     [edx+8], eax
0055CF4F mov     ecx, [ebp+var_C0]
0055CF55 mov     [edx+0Ch], ecx
0055CF58 push    offset a500; "500"
0055CF5D mov     edx, [ebp+var_130]
0055CF63 mov     eax, [edx]
0055CF65 mov     ecx, [ebp+var_130]
0055CF6B push    ecx
0055CF6C call    dword ptr [eax+1ECh]
0055CF72 fnclex
0055CF74 mov     [ebp+var_134], eax
0055CF7A cmp     [ebp+var_134], 0
0055CF81 jge     short loc_55CFA9
0055CF83 push    1ECh
0055CF88 push    offset dword_447170
0055CF8D mov     edx, [ebp+var_130]
0055CF93 push    edx
0055CF94 mov     eax, [ebp+var_134]
0055CF9A push    eax
0055CF9B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055CFA1 mov     [ebp+var_258], eax
0055CFA7 jmp     short loc_55CFB3
0055CFA9 mov     [ebp+var_258], 0
0055CFB3 lea     ecx, [ebp+var_48]
0055CFB6 call    ds:__imp___vbaFreeObj; MSVBVM60
0055CFBC mov     [ebp+var_4], 3Fh ; '?'
0055CFC3 mov     ecx, [ebp+arg_0]
0055CFC6 mov     edx, [ecx]
0055CFC8 mov     eax, [ebp+arg_0]
0055CFCB push    eax
0055CFCC call    dword ptr [edx+370h]
0055CFD2 push    eax
0055CFD3 lea     ecx, [ebp+var_48]
0055CFD6 push    ecx
0055CFD7 call    ds:__imp___vbaObjSet; MSVBVM60
0055CFDD mov     [ebp+var_130], eax
0055CFE3 mov     [ebp+var_C4], 80020004h
0055CFED mov     [ebp+var_CC], 0Ah
0055CFF7 mov     eax, 10h
0055CFFC call    __vbaChkstk
0055D001 mov     edx, esp
0055D003 mov     eax, [ebp+var_CC]
0055D009 mov     [edx], eax
0055D00B mov     ecx, [ebp+var_C8]
0055D011 mov     [edx+4], ecx
0055D014 mov     eax, [ebp+var_C4]
0055D01A mov     [edx+8], eax
0055D01D mov     ecx, [ebp+var_C0]
0055D023 mov     [edx+0Ch], ecx
0055D026 push    offset a600; "600"
0055D02B mov     edx, [ebp+var_130]
0055D031 mov     eax, [edx]
0055D033 mov     ecx, [ebp+var_130]
0055D039 push    ecx
0055D03A call    dword ptr [eax+1ECh]
0055D040 fnclex
0055D042 mov     [ebp+var_134], eax
0055D048 cmp     [ebp+var_134], 0
0055D04F jge     short loc_55D077
0055D051 push    1ECh
0055D056 push    offset dword_447170
0055D05B mov     edx, [ebp+var_130]
0055D061 push    edx
0055D062 mov     eax, [ebp+var_134]
0055D068 push    eax
0055D069 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D06F mov     [ebp+var_25C], eax
0055D075 jmp     short loc_55D081
0055D077 mov     [ebp+var_25C], 0
0055D081 lea     ecx, [ebp+var_48]
0055D084 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D08A mov     [ebp+var_4], 40h ; '@'
0055D091 mov     ecx, [ebp+arg_0]
0055D094 mov     edx, [ecx]
0055D096 mov     eax, [ebp+arg_0]
0055D099 push    eax
0055D09A call    dword ptr [edx+370h]
0055D0A0 push    eax
0055D0A1 lea     ecx, [ebp+var_48]
0055D0A4 push    ecx
0055D0A5 call    ds:__imp___vbaObjSet; MSVBVM60
0055D0AB mov     [ebp+var_130], eax
0055D0B1 mov     [ebp+var_C4], 80020004h
0055D0BB mov     [ebp+var_CC], 0Ah
0055D0C5 mov     eax, 10h
0055D0CA call    __vbaChkstk
0055D0CF mov     edx, esp
0055D0D1 mov     eax, [ebp+var_CC]
0055D0D7 mov     [edx], eax
0055D0D9 mov     ecx, [ebp+var_C8]
0055D0DF mov     [edx+4], ecx
0055D0E2 mov     eax, [ebp+var_C4]
0055D0E8 mov     [edx+8], eax
0055D0EB mov     ecx, [ebp+var_C0]
0055D0F1 mov     [edx+0Ch], ecx
0055D0F4 push    offset a800; "800"
0055D0F9 mov     edx, [ebp+var_130]
0055D0FF mov     eax, [edx]
0055D101 mov     ecx, [ebp+var_130]
0055D107 push    ecx
0055D108 call    dword ptr [eax+1ECh]
0055D10E fnclex
0055D110 mov     [ebp+var_134], eax
0055D116 cmp     [ebp+var_134], 0
0055D11D jge     short loc_55D145
0055D11F push    1ECh
0055D124 push    offset dword_447170
0055D129 mov     edx, [ebp+var_130]
0055D12F push    edx
0055D130 mov     eax, [ebp+var_134]
0055D136 push    eax
0055D137 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D13D mov     [ebp+var_260], eax
0055D143 jmp     short loc_55D14F
0055D145 mov     [ebp+var_260], 0
0055D14F lea     ecx, [ebp+var_48]
0055D152 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D158 mov     [ebp+var_4], 41h ; 'A'
0055D15F mov     ecx, [ebp+arg_0]
0055D162 mov     edx, [ecx]
0055D164 mov     eax, [ebp+arg_0]
0055D167 push    eax
0055D168 call    dword ptr [edx+370h]
0055D16E push    eax
0055D16F lea     ecx, [ebp+var_48]
0055D172 push    ecx
0055D173 call    ds:__imp___vbaObjSet; MSVBVM60
0055D179 mov     [ebp+var_130], eax
0055D17F mov     [ebp+var_C4], 80020004h
0055D189 mov     [ebp+var_CC], 0Ah
0055D193 mov     eax, 10h
0055D198 call    __vbaChkstk
0055D19D mov     edx, esp
0055D19F mov     eax, [ebp+var_CC]
0055D1A5 mov     [edx], eax
0055D1A7 mov     ecx, [ebp+var_C8]
0055D1AD mov     [edx+4], ecx
0055D1B0 mov     eax, [ebp+var_C4]
0055D1B6 mov     [edx+8], eax
0055D1B9 mov     ecx, [ebp+var_C0]
0055D1BF mov     [edx+0Ch], ecx
0055D1C2 push    offset a1000; "1000"
0055D1C7 mov     edx, [ebp+var_130]
0055D1CD mov     eax, [edx]
0055D1CF mov     ecx, [ebp+var_130]
0055D1D5 push    ecx
0055D1D6 call    dword ptr [eax+1ECh]
0055D1DC fnclex
0055D1DE mov     [ebp+var_134], eax
0055D1E4 cmp     [ebp+var_134], 0
0055D1EB jge     short loc_55D213
0055D1ED push    1ECh
0055D1F2 push    offset dword_447170
0055D1F7 mov     edx, [ebp+var_130]
0055D1FD push    edx
0055D1FE mov     eax, [ebp+var_134]
0055D204 push    eax
0055D205 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D20B mov     [ebp+var_264], eax
0055D211 jmp     short loc_55D21D
0055D213 mov     [ebp+var_264], 0
0055D21D lea     ecx, [ebp+var_48]
0055D220 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D226 mov     [ebp+var_4], 42h ; 'B'
0055D22D mov     ecx, [ebp+arg_0]
0055D230 mov     edx, [ecx]
0055D232 mov     eax, [ebp+arg_0]
0055D235 push    eax
0055D236 call    dword ptr [edx+370h]
0055D23C push    eax
0055D23D lea     ecx, [ebp+var_48]
0055D240 push    ecx
0055D241 call    ds:__imp___vbaObjSet; MSVBVM60
0055D247 mov     [ebp+var_130], eax
0055D24D push    2
0055D24F mov     edx, [ebp+var_130]
0055D255 mov     eax, [edx]
0055D257 mov     ecx, [ebp+var_130]
0055D25D push    ecx
0055D25E call    dword ptr [eax+0F4h]
0055D264 fnclex
0055D266 mov     [ebp+var_134], eax
0055D26C cmp     [ebp+var_134], 0
0055D273 jge     short loc_55D29B
0055D275 push    0F4h
0055D27A push    offset dword_447170
0055D27F mov     edx, [ebp+var_130]
0055D285 push    edx
0055D286 mov     eax, [ebp+var_134]
0055D28C push    eax
0055D28D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D293 mov     [ebp+var_268], eax
0055D299 jmp     short loc_55D2A5
0055D29B mov     [ebp+var_268], 0
0055D2A5 lea     ecx, [ebp+var_48]
0055D2A8 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D2AE mov     [ebp+var_4], 43h ; 'C'
0055D2B5 mov     ecx, [ebp+arg_0]
0055D2B8 mov     edx, [ecx]
0055D2BA mov     eax, [ebp+arg_0]
0055D2BD push    eax
0055D2BE call    dword ptr [edx+398h]
0055D2C4 push    eax
0055D2C5 lea     ecx, [ebp+var_48]
0055D2C8 push    ecx
0055D2C9 call    ds:__imp___vbaObjSet; MSVBVM60
0055D2CF mov     [ebp+var_130], eax
0055D2D5 mov     [ebp+var_C4], 80020004h
0055D2DF mov     [ebp+var_CC], 0Ah
0055D2E9 mov     eax, 10h
0055D2EE call    __vbaChkstk
0055D2F3 mov     edx, esp
0055D2F5 mov     eax, [ebp+var_CC]
0055D2FB mov     [edx], eax
0055D2FD mov     ecx, [ebp+var_C8]
0055D303 mov     [edx+4], ecx
0055D306 mov     eax, [ebp+var_C4]
0055D30C mov     [edx+8], eax
0055D30F mov     ecx, [ebp+var_C0]
0055D315 mov     [edx+0Ch], ecx
0055D318 push    offset dword_44AC40
0055D31D mov     edx, [ebp+var_130]
0055D323 mov     eax, [edx]
0055D325 mov     ecx, [ebp+var_130]
0055D32B push    ecx
0055D32C call    dword ptr [eax+1ECh]
0055D332 fnclex
0055D334 mov     [ebp+var_134], eax
0055D33A cmp     [ebp+var_134], 0
0055D341 jge     short loc_55D369
0055D343 push    1ECh
0055D348 push    offset dword_447170
0055D34D mov     edx, [ebp+var_130]
0055D353 push    edx
0055D354 mov     eax, [ebp+var_134]
0055D35A push    eax
0055D35B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D361 mov     [ebp+var_26C], eax
0055D367 jmp     short loc_55D373
0055D369 mov     [ebp+var_26C], 0
0055D373 lea     ecx, [ebp+var_48]
0055D376 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D37C mov     [ebp+var_4], 44h ; 'D'
0055D383 mov     ecx, [ebp+arg_0]
0055D386 mov     edx, [ecx]
0055D388 mov     eax, [ebp+arg_0]
0055D38B push    eax
0055D38C call    dword ptr [edx+398h]
0055D392 push    eax
0055D393 lea     ecx, [ebp+var_48]
0055D396 push    ecx
0055D397 call    ds:__imp___vbaObjSet; MSVBVM60
0055D39D mov     [ebp+var_130], eax
0055D3A3 mov     [ebp+var_C4], 80020004h
0055D3AD mov     [ebp+var_CC], 0Ah
0055D3B7 mov     eax, 10h
0055D3BC call    __vbaChkstk
0055D3C1 mov     edx, esp
0055D3C3 mov     eax, [ebp+var_CC]
0055D3C9 mov     [edx], eax
0055D3CB mov     ecx, [ebp+var_C8]
0055D3D1 mov     [edx+4], ecx
0055D3D4 mov     eax, [ebp+var_C4]
0055D3DA mov     [edx+8], eax
0055D3DD mov     ecx, [ebp+var_C0]
0055D3E3 mov     [edx+0Ch], ecx
0055D3E6 push    offset dword_44AC50
0055D3EB mov     edx, [ebp+var_130]
0055D3F1 mov     eax, [edx]
0055D3F3 mov     ecx, [ebp+var_130]
0055D3F9 push    ecx
0055D3FA call    dword ptr [eax+1ECh]
0055D400 fnclex
0055D402 mov     [ebp+var_134], eax
0055D408 cmp     [ebp+var_134], 0
0055D40F jge     short loc_55D437
0055D411 push    1ECh
0055D416 push    offset dword_447170
0055D41B mov     edx, [ebp+var_130]
0055D421 push    edx
0055D422 mov     eax, [ebp+var_134]
0055D428 push    eax
0055D429 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D42F mov     [ebp+var_270], eax
0055D435 jmp     short loc_55D441
0055D437 mov     [ebp+var_270], 0
0055D441 lea     ecx, [ebp+var_48]
0055D444 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D44A mov     [ebp+var_4], 45h ; 'E'
0055D451 mov     ecx, [ebp+arg_0]
0055D454 mov     edx, [ecx]
0055D456 mov     eax, [ebp+arg_0]
0055D459 push    eax
0055D45A call    dword ptr [edx+398h]
0055D460 push    eax
0055D461 lea     ecx, [ebp+var_48]
0055D464 push    ecx
0055D465 call    ds:__imp___vbaObjSet; MSVBVM60
0055D46B mov     [ebp+var_130], eax
0055D471 mov     [ebp+var_C4], 80020004h
0055D47B mov     [ebp+var_CC], 0Ah
0055D485 mov     eax, 10h
0055D48A call    __vbaChkstk
0055D48F mov     edx, esp
0055D491 mov     eax, [ebp+var_CC]
0055D497 mov     [edx], eax
0055D499 mov     ecx, [ebp+var_C8]
0055D49F mov     [edx+4], ecx
0055D4A2 mov     eax, [ebp+var_C4]
0055D4A8 mov     [edx+8], eax
0055D4AB mov     ecx, [ebp+var_C0]
0055D4B1 mov     [edx+0Ch], ecx
0055D4B4 push    offset dword_44AC60
0055D4B9 mov     edx, [ebp+var_130]
0055D4BF mov     eax, [edx]
0055D4C1 mov     ecx, [ebp+var_130]
0055D4C7 push    ecx
0055D4C8 call    dword ptr [eax+1ECh]
0055D4CE fnclex
0055D4D0 mov     [ebp+var_134], eax
0055D4D6 cmp     [ebp+var_134], 0
0055D4DD jge     short loc_55D505
0055D4DF push    1ECh
0055D4E4 push    offset dword_447170
0055D4E9 mov     edx, [ebp+var_130]
0055D4EF push    edx
0055D4F0 mov     eax, [ebp+var_134]
0055D4F6 push    eax
0055D4F7 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D4FD mov     [ebp+var_274], eax
0055D503 jmp     short loc_55D50F
0055D505 mov     [ebp+var_274], 0
0055D50F lea     ecx, [ebp+var_48]
0055D512 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D518 mov     [ebp+var_4], 46h ; 'F'
0055D51F mov     ecx, [ebp+arg_0]
0055D522 mov     edx, [ecx]
0055D524 mov     eax, [ebp+arg_0]
0055D527 push    eax
0055D528 call    dword ptr [edx+398h]
0055D52E push    eax
0055D52F lea     ecx, [ebp+var_48]
0055D532 push    ecx
0055D533 call    ds:__imp___vbaObjSet; MSVBVM60
0055D539 mov     [ebp+var_130], eax
0055D53F push    0
0055D541 mov     edx, [ebp+var_130]
0055D547 mov     eax, [edx]
0055D549 mov     ecx, [ebp+var_130]
0055D54F push    ecx
0055D550 call    dword ptr [eax+0F4h]
0055D556 fnclex
0055D558 mov     [ebp+var_134], eax
0055D55E cmp     [ebp+var_134], 0
0055D565 jge     short loc_55D58D
0055D567 push    0F4h
0055D56C push    offset dword_447170
0055D571 mov     edx, [ebp+var_130]
0055D577 push    edx
0055D578 mov     eax, [ebp+var_134]
0055D57E push    eax
0055D57F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D585 mov     [ebp+var_278], eax
0055D58B jmp     short loc_55D597
0055D58D mov     [ebp+var_278], 0
0055D597 lea     ecx, [ebp+var_48]
0055D59A call    ds:__imp___vbaFreeObj; MSVBVM60
0055D5A0 mov     [ebp+var_4], 47h ; 'G'
0055D5A7 mov     ecx, [ebp+arg_0]
0055D5AA mov     edx, [ecx]
0055D5AC mov     eax, [ebp+arg_0]
0055D5AF push    eax
0055D5B0 call    dword ptr [edx+31Ch]
0055D5B6 push    eax
0055D5B7 lea     ecx, [ebp+var_48]
0055D5BA push    ecx
0055D5BB call    ds:__imp___vbaObjSet; MSVBVM60
0055D5C1 mov     [ebp+var_130], eax
0055D5C7 push    0
0055D5C9 mov     edx, [ebp+var_130]
0055D5CF mov     eax, [edx]
0055D5D1 mov     ecx, [ebp+var_130]
0055D5D7 push    ecx
0055D5D8 call    dword ptr [eax+0F4h]
0055D5DE fnclex
0055D5E0 mov     [ebp+var_134], eax
0055D5E6 cmp     [ebp+var_134], 0
0055D5ED jge     short loc_55D615
0055D5EF push    0F4h
0055D5F4 push    offset dword_447170
0055D5F9 mov     edx, [ebp+var_130]
0055D5FF push    edx
0055D600 mov     eax, [ebp+var_134]
0055D606 push    eax
0055D607 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D60D mov     [ebp+var_27C], eax
0055D613 jmp     short loc_55D61F
0055D615 mov     [ebp+var_27C], 0
0055D61F lea     ecx, [ebp+var_48]
0055D622 call    ds:__imp___vbaFreeObj; MSVBVM60
0055D628 mov     [ebp+var_4], 48h ; 'H'
0055D62F mov     ecx, [ebp+arg_0]
0055D632 mov     edx, [ecx]
0055D634 mov     eax, [ebp+arg_0]
0055D637 push    eax
0055D638 call    dword ptr [edx+320h]
0055D63E push    eax
0055D63F lea     ecx, [ebp+var_48]
0055D642 push    ecx
0055D643 call    ds:__imp___vbaObjSet; MSVBVM60
0055D649 mov     [ebp+var_130], eax
0055D64F push    0
0055D651 mov     edx, [ebp+var_130]
0055D657 mov     eax, [edx]
0055D659 mov     ecx, [ebp+var_130]
0055D65F push    ecx
0055D660 call    dword ptr [eax+0F4h]
0055D666 fnclex
0055D668 mov     [ebp+var_134], eax
0055D66E cmp     [ebp+var_134], 0
0055D675 jge     short loc_55D69D
0055D677 push    0F4h
0055D67C push    offset dword_447170
0055D681 mov     edx, [ebp+var_130]
0055D687 push    edx
0055D688 mov     eax, [ebp+var_134]
0055D68E push    eax
0055D68F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D695 mov     [ebp+var_280], eax
0055D69B jmp     short loc_55D6A7
0055D69D mov     [ebp+var_280], 0
0055D6A7 lea     ecx, [ebp+var_48]
0055D6AA call    ds:__imp___vbaFreeObj; MSVBVM60
0055D6B0 mov     [ebp+var_4], 49h ; 'I'
0055D6B7 mov     [ebp+var_C4], offset dword_4421B4
0055D6C1 mov     [ebp+var_CC], 8
0055D6CB lea     edx, [ebp+var_CC]
0055D6D1 lea     ecx, [ebp+var_6C]
0055D6D4 call    ds:__imp___vbaVarDup; MSVBVM60
0055D6DA push    0
0055D6DC push    0FFFFFFFFh
0055D6DE lea     ecx, [ebp+var_6C]
0055D6E1 push    ecx
0055D6E2 push    offset a12345810152025; "1,2,3,4,5,8,10,15,20,25,30,35,40,45,50"
0055D6E7 lea     edx, [ebp+var_7C]
0055D6EA push    edx
0055D6EB call    ds:__imp_rtcSplit
0055D6F1 lea     eax, [ebp+var_7C]
0055D6F4 push    eax
0055D6F5 push    2008h
0055D6FA call    ds:__imp___vbaAryVar; MSVBVM60
0055D700 mov     [ebp+var_120], eax
0055D706 lea     ecx, [ebp+var_120]
0055D70C push    ecx
0055D70D lea     edx, [ebp+var_28]
0055D710 push    edx
0055D711 call    ds:__imp___vbaAryCopy; MSVBVM60
0055D717 lea     eax, [ebp+var_7C]
0055D71A push    eax
0055D71B lea     ecx, [ebp+var_6C]
0055D71E push    ecx
0055D71F push    2
0055D721 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055D727 add     esp, 0Ch
0055D72A mov     [ebp+var_4], 4Ah ; 'J'
0055D731 mov     edx, [ebp+var_28]
0055D734 push    edx
0055D735 push    1
0055D737 call    ds:__imp___vbaUbound; MSVBVM60
0055D73D mov     [ebp+var_17C], eax
0055D743 mov     [ebp+var_178], 1
0055D74D mov     [ebp+var_24], 0
0055D754 jmp     short loc_55D768
0055D756 mov     eax, [ebp+var_24]
0055D759 add     eax, [ebp+var_178]
0055D75F jo      loc_55E111
0055D765 mov     [ebp+var_24], eax
0055D768 mov     ecx, [ebp+var_24]
0055D76B cmp     ecx, [ebp+var_17C]
0055D771 jg      loc_55D8BD
0055D777 mov     [ebp+var_4], 4Bh ; 'K'
0055D77E mov     edx, [ebp+arg_0]
0055D781 mov     eax, [edx]
0055D783 mov     ecx, [ebp+arg_0]
0055D786 push    ecx
0055D787 call    dword ptr [eax+348h]
0055D78D push    eax
0055D78E lea     edx, [ebp+var_48]
0055D791 push    edx
0055D792 call    ds:__imp___vbaObjSet; MSVBVM60
0055D798 mov     [ebp+var_134], eax
0055D79E mov     [ebp+var_C4], 80020004h
0055D7A8 mov     [ebp+var_CC], 0Ah
0055D7B2 cmp     [ebp+var_28], 0
0055D7B6 jz      short loc_55D807
0055D7B8 mov     eax, [ebp+var_28]
0055D7BB cmp     word ptr [eax], 1
0055D7BF jnz     short loc_55D807
0055D7C1 mov     ecx, [ebp+var_28]
0055D7C4 mov     edx, [ebp+var_24]
0055D7C7 sub     edx, [ecx+14h]
0055D7CA mov     [ebp+var_130], edx
0055D7D0 mov     eax, [ebp+var_28]
0055D7D3 mov     ecx, [ebp+var_130]
0055D7D9 cmp     ecx, [eax+10h]
0055D7DC jnb     short loc_55D7EA
0055D7DE mov     [ebp+var_284], 0
0055D7E8 jmp     short loc_55D7F6
0055D7EA call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055D7F0 mov     [ebp+var_284], eax
0055D7F6 mov     edx, [ebp+var_130]
0055D7FC shl     edx, 2
0055D7FF mov     [ebp+var_288], edx
0055D805 jmp     short loc_55D813
0055D807 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0055D80D mov     [ebp+var_288], eax
0055D813 mov     eax, 10h
0055D818 call    __vbaChkstk
0055D81D mov     eax, esp
0055D81F mov     ecx, [ebp+var_CC]
0055D825 mov     [eax], ecx
0055D827 mov     edx, [ebp+var_C8]
0055D82D mov     [eax+4], edx
0055D830 mov     ecx, [ebp+var_C4]
0055D836 mov     [eax+8], ecx
0055D839 mov     edx, [ebp+var_C0]
0055D83F mov     [eax+0Ch], edx
0055D842 mov     eax, [ebp+var_28]
0055D845 mov     ecx, [eax+0Ch]
0055D848 mov     edx, [ebp+var_288]
0055D84E mov     eax, [ecx+edx]
0055D851 push    eax
0055D852 mov     ecx, [ebp+var_134]
0055D858 mov     edx, [ecx]
0055D85A mov     eax, [ebp+var_134]
0055D860 push    eax
0055D861 call    dword ptr [edx+1ECh]
0055D867 fnclex
0055D869 mov     [ebp+var_138], eax
0055D86F cmp     [ebp+var_138], 0
0055D876 jge     short loc_55D89E
0055D878 push    1ECh
0055D87D push    offset dword_447170
0055D882 mov     ecx, [ebp+var_134]
0055D888 push    ecx
0055D889 mov     edx, [ebp+var_138]
0055D88F push    edx
0055D890 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D896 mov     [ebp+var_28C], eax
0055D89C jmp     short loc_55D8A8
0055D89E mov     [ebp+var_28C], 0
0055D8A8 lea     ecx, [ebp+var_48]
0055D8AB call    ds:__imp___vbaFreeObj; MSVBVM60
0055D8B1 mov     [ebp+var_4], 4Ch ; 'L'
0055D8B8 jmp     loc_55D756
0055D8BD mov     [ebp+var_4], 4Dh ; 'M'
0055D8C4 mov     eax, [ebp+arg_0]
0055D8C7 mov     ecx, [eax]
0055D8C9 mov     edx, [ebp+arg_0]
0055D8CC push    edx
0055D8CD call    dword ptr [ecx+348h]
0055D8D3 push    eax
0055D8D4 lea     eax, [ebp+var_48]
0055D8D7 push    eax
0055D8D8 call    ds:__imp___vbaObjSet; MSVBVM60
0055D8DE mov     [ebp+var_130], eax
0055D8E4 push    0
0055D8E6 mov     ecx, [ebp+var_130]
0055D8EC mov     edx, [ecx]
0055D8EE mov     eax, [ebp+var_130]
0055D8F4 push    eax
0055D8F5 call    dword ptr [edx+0F4h]
0055D8FB fnclex
0055D8FD mov     [ebp+var_134], eax
0055D903 cmp     [ebp+var_134], 0
0055D90A jge     short loc_55D932
0055D90C push    0F4h
0055D911 push    offset dword_447170
0055D916 mov     ecx, [ebp+var_130]
0055D91C push    ecx
0055D91D mov     edx, [ebp+var_134]
0055D923 push    edx
0055D924 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D92A mov     [ebp+var_290], eax
0055D930 jmp     short loc_55D93C
0055D932 mov     [ebp+var_290], 0
0055D93C lea     ecx, [ebp+var_48]
0055D93F call    ds:__imp___vbaFreeObj; MSVBVM60
0055D945 mov     [ebp+var_4], 4Eh ; 'N'
0055D94C mov     eax, [ebp+arg_0]
0055D94F mov     ecx, [eax]
0055D951 mov     edx, [ebp+arg_0]
0055D954 push    edx
0055D955 call    dword ptr [ecx+70Ch]
0055D95B mov     [ebp+var_130], eax
0055D961 cmp     [ebp+var_130], 0
0055D968 jge     short loc_55D98D
0055D96A push    70Ch
0055D96F push    offset dword_442334
0055D974 mov     eax, [ebp+arg_0]
0055D977 push    eax
0055D978 mov     ecx, [ebp+var_130]
0055D97E push    ecx
0055D97F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D985 mov     [ebp+var_294], eax
0055D98B jmp     short loc_55D997
0055D98D mov     [ebp+var_294], 0
0055D997 mov     [ebp+var_4], 4Fh ; 'O'
0055D99E mov     edx, [ebp+arg_0]
0055D9A1 mov     eax, [edx]
0055D9A3 mov     ecx, [ebp+arg_0]
0055D9A6 push    ecx
0055D9A7 call    dword ptr [eax+708h]
0055D9AD mov     [ebp+var_130], eax
0055D9B3 cmp     [ebp+var_130], 0
0055D9BA jge     short loc_55D9DF
0055D9BC push    708h
0055D9C1 push    offset dword_442334
0055D9C6 mov     edx, [ebp+arg_0]
0055D9C9 push    edx
0055D9CA mov     eax, [ebp+var_130]
0055D9D0 push    eax
0055D9D1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055D9D7 mov     [ebp+var_298], eax
0055D9DD jmp     short loc_55D9E9
0055D9DF mov     [ebp+var_298], 0
0055D9E9 mov     [ebp+var_4], 50h ; 'P'
0055D9F0 mov     ecx, dword_66813C
0055D9F6 push    ecx
0055D9F7 push    offset dword_43EF28
0055D9FC call    ds:__imp___vbaStrCmp; MSVBVM60
0055DA02 test    eax, eax
0055DA04 jz      loc_55DB1F
0055DA0A mov     [ebp+var_4], 51h ; 'Q'
0055DA11 mov     edx, [ebp+arg_0]
0055DA14 mov     eax, [edx]
0055DA16 mov     ecx, [ebp+arg_0]
0055DA19 push    ecx
0055DA1A call    dword ptr [eax+40Ch]
0055DA20 push    eax
0055DA21 lea     edx, [ebp+var_48]
0055DA24 push    edx
0055DA25 call    ds:__imp___vbaObjSet; MSVBVM60
0055DA2B mov     [ebp+var_130], eax
0055DA31 push    0FFFFFFFFh
0055DA33 mov     eax, [ebp+var_130]
0055DA39 mov     ecx, [eax]
0055DA3B mov     edx, [ebp+var_130]
0055DA41 push    edx
0055DA42 call    dword ptr [ecx+8Ch]
0055DA48 fnclex
0055DA4A mov     [ebp+var_134], eax
0055DA50 cmp     [ebp+var_134], 0
0055DA57 jge     short loc_55DA7F
0055DA59 push    8Ch
0055DA5E push    offset dword_443BF0
0055DA63 mov     eax, [ebp+var_130]
0055DA69 push    eax
0055DA6A mov     ecx, [ebp+var_134]
0055DA70 push    ecx
0055DA71 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DA77 mov     [ebp+var_29C], eax
0055DA7D jmp     short loc_55DA89
0055DA7F mov     [ebp+var_29C], 0
0055DA89 lea     ecx, [ebp+var_48]
0055DA8C call    ds:__imp___vbaFreeObj; MSVBVM60
0055DA92 mov     [ebp+var_4], 52h ; 'R'
0055DA99 mov     edx, [ebp+arg_0]
0055DA9C mov     eax, [edx]
0055DA9E mov     ecx, [ebp+arg_0]
0055DAA1 push    ecx
0055DAA2 call    dword ptr [eax+410h]
0055DAA8 push    eax
0055DAA9 lea     edx, [ebp+var_48]
0055DAAC push    edx
0055DAAD call    ds:__imp___vbaObjSet; MSVBVM60
0055DAB3 mov     [ebp+var_130], eax
0055DAB9 push    0FFFFFFFFh
0055DABB mov     eax, [ebp+var_130]
0055DAC1 mov     ecx, [eax]
0055DAC3 mov     edx, [ebp+var_130]
0055DAC9 push    edx
0055DACA call    dword ptr [ecx+8Ch]
0055DAD0 fnclex
0055DAD2 mov     [ebp+var_134], eax
0055DAD8 cmp     [ebp+var_134], 0
0055DADF jge     short loc_55DB07
0055DAE1 push    8Ch
0055DAE6 push    offset dword_443BF0
0055DAEB mov     eax, [ebp+var_130]
0055DAF1 push    eax
0055DAF2 mov     ecx, [ebp+var_134]
0055DAF8 push    ecx
0055DAF9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DAFF mov     [ebp+var_2A0], eax
0055DB05 jmp     short loc_55DB11
0055DB07 mov     [ebp+var_2A0], 0
0055DB11 lea     ecx, [ebp+var_48]
0055DB14 call    ds:__imp___vbaFreeObj; MSVBVM60
0055DB1A jmp     loc_55DBA7
0055DB1F mov     [ebp+var_4], 54h ; 'T'
0055DB26 mov     edx, [ebp+arg_0]
0055DB29 mov     eax, [edx]
0055DB2B mov     ecx, [ebp+arg_0]
0055DB2E push    ecx
0055DB2F call    dword ptr [eax+408h]
0055DB35 push    eax
0055DB36 lea     edx, [ebp+var_48]
0055DB39 push    edx
0055DB3A call    ds:__imp___vbaObjSet; MSVBVM60
0055DB40 mov     [ebp+var_130], eax
0055DB46 push    0FFFFFFFFh
0055DB48 mov     eax, [ebp+var_130]
0055DB4E mov     ecx, [eax]
0055DB50 mov     edx, [ebp+var_130]
0055DB56 push    edx
0055DB57 call    dword ptr [ecx+8Ch]
0055DB5D fnclex
0055DB5F mov     [ebp+var_134], eax
0055DB65 cmp     [ebp+var_134], 0
0055DB6C jge     short loc_55DB94
0055DB6E push    8Ch
0055DB73 push    offset dword_443BF0
0055DB78 mov     eax, [ebp+var_130]
0055DB7E push    eax
0055DB7F mov     ecx, [ebp+var_134]
0055DB85 push    ecx
0055DB86 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DB8C mov     [ebp+var_2A4], eax
0055DB92 jmp     short loc_55DB9E
0055DB94 mov     [ebp+var_2A4], 0
0055DB9E lea     ecx, [ebp+var_48]
0055DBA1 call    ds:__imp___vbaFreeObj; MSVBVM60
0055DBA7 mov     [ebp+var_4], 56h ; 'V'
0055DBAE mov     edx, offset off_44ACC4
0055DBB3 lea     ecx, [ebp+var_44]
0055DBB6 call    ds:__imp___vbaStrCopy; MSVBVM60
0055DBBC push    0FFFFFFFFh
0055DBBE lea     edx, [ebp+var_44]
0055DBC1 push    edx
0055DBC2 call    sub_517120
0055DBC7 xor     ecx, ecx
0055DBC9 test    eax, eax
0055DBCB setnl   cl
0055DBCE neg     ecx
0055DBD0 mov     word ptr [ebp+var_130], cx
0055DBD7 lea     ecx, [ebp+var_44]
0055DBDA call    ds:__imp___vbaFreeStr; MSVBVM60
0055DBE0 movsx   edx, word ptr [ebp+var_130]
0055DBE7 test    edx, edx
0055DBE9 jz      short loc_55DC64
0055DBEB mov     [ebp+var_4], 57h ; 'W'
0055DBF2 mov     [ebp+var_C4], 0
0055DBFC mov     [ebp+var_CC], 0Bh
0055DC06 mov     eax, 10h
0055DC0B call    __vbaChkstk
0055DC10 mov     eax, esp
0055DC12 mov     ecx, [ebp+var_CC]
0055DC18 mov     [eax], ecx
0055DC1A mov     edx, [ebp+var_C8]
0055DC20 mov     [eax+4], edx
0055DC23 mov     ecx, [ebp+var_C4]
0055DC29 mov     [eax+8], ecx
0055DC2C mov     edx, [ebp+var_C0]
0055DC32 mov     [eax+0Ch], edx
0055DC35 push    80010007h
0055DC3A mov     eax, [ebp+arg_0]
0055DC3D mov     ecx, [eax]
0055DC3F mov     edx, [ebp+arg_0]
0055DC42 push    edx
0055DC43 call    dword ptr [ecx+45Ch]
0055DC49 push    eax
0055DC4A lea     eax, [ebp+var_48]
0055DC4D push    eax
0055DC4E call    ds:__imp___vbaObjSet; MSVBVM60
0055DC54 push    eax
0055DC55 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055DC5B lea     ecx, [ebp+var_48]
0055DC5E call    ds:__imp___vbaFreeObj; MSVBVM60
0055DC64 mov     [ebp+var_4], 59h ; 'Y'
0055DC6B mov     edx, offset off_44ACDC
0055DC70 lea     ecx, [ebp+var_44]
0055DC73 call    ds:__imp___vbaStrCopy; MSVBVM60
0055DC79 push    0FFFFFFFFh
0055DC7B lea     ecx, [ebp+var_44]
0055DC7E push    ecx
0055DC7F call    sub_517120
0055DC84 xor     edx, edx
0055DC86 test    eax, eax
0055DC88 setnl   dl
0055DC8B neg     edx
0055DC8D mov     word ptr [ebp+var_130], dx
0055DC94 lea     ecx, [ebp+var_44]
0055DC97 call    ds:__imp___vbaFreeStr; MSVBVM60
0055DC9D movsx   eax, word ptr [ebp+var_130]
0055DCA4 test    eax, eax
0055DCA6 jz      short loc_55DD21
0055DCA8 mov     [ebp+var_4], 5Ah ; 'Z'
0055DCAF mov     [ebp+var_C4], 0
0055DCB9 mov     [ebp+var_CC], 0Bh
0055DCC3 mov     eax, 10h
0055DCC8 call    __vbaChkstk
0055DCCD mov     ecx, esp
0055DCCF mov     edx, [ebp+var_CC]
0055DCD5 mov     [ecx], edx
0055DCD7 mov     eax, [ebp+var_C8]
0055DCDD mov     [ecx+4], eax
0055DCE0 mov     edx, [ebp+var_C4]
0055DCE6 mov     [ecx+8], edx
0055DCE9 mov     eax, [ebp+var_C0]
0055DCEF mov     [ecx+0Ch], eax
0055DCF2 push    80010007h
0055DCF7 mov     ecx, [ebp+arg_0]
0055DCFA mov     edx, [ecx]
0055DCFC mov     eax, [ebp+arg_0]
0055DCFF push    eax
0055DD00 call    dword ptr [edx+460h]
0055DD06 push    eax
0055DD07 lea     ecx, [ebp+var_48]
0055DD0A push    ecx
0055DD0B call    ds:__imp___vbaObjSet; MSVBVM60
0055DD11 push    eax
0055DD12 call    ds:__imp___vbaLateIdSt; MSVBVM60
0055DD18 lea     ecx, [ebp+var_48]
0055DD1B call    ds:__imp___vbaFreeObj; MSVBVM60
0055DD21 mov     [ebp+var_4], 5Ch ; '\'
0055DD28 mov     edx, [ebp+arg_0]
0055DD2B mov     eax, [edx]
0055DD2D mov     ecx, [ebp+arg_0]
0055DD30 push    ecx
0055DD31 call    dword ptr [eax+3ACh]
0055DD37 push    eax
0055DD38 lea     edx, [ebp+var_48]
0055DD3B push    edx
0055DD3C call    ds:__imp___vbaObjSet; MSVBVM60
0055DD42 mov     [ebp+var_130], eax
0055DD48 mov     ecx, dword_668130
0055DD4E call    ds:__imp___vbaI2I4; MSVBVM60
0055DD54 push    eax
0055DD55 mov     eax, [ebp+var_130]
0055DD5B mov     ecx, [eax]
0055DD5D mov     edx, [ebp+var_130]
0055DD63 push    edx
0055DD64 call    dword ptr [ecx+0BCh]
0055DD6A fnclex
0055DD6C mov     [ebp+var_134], eax
0055DD72 cmp     [ebp+var_134], 0
0055DD79 jge     short loc_55DDA1
0055DD7B push    0BCh
0055DD80 push    offset dword_44ACF0
0055DD85 mov     eax, [ebp+var_130]
0055DD8B push    eax
0055DD8C mov     ecx, [ebp+var_134]
0055DD92 push    ecx
0055DD93 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DD99 mov     [ebp+var_2A8], eax
0055DD9F jmp     short loc_55DDAB
0055DDA1 mov     [ebp+var_2A8], 0
0055DDAB lea     ecx, [ebp+var_48]
0055DDAE call    ds:__imp___vbaFreeObj; MSVBVM60
0055DDB4 mov     [ebp+var_4], 5Dh ; ']'
0055DDBB mov     edx, [ebp+arg_0]
0055DDBE mov     word ptr [edx+38h], 0FFFFh
0055DDC4 mov     [ebp+var_4], 5Eh ; '^'
0055DDCB mov     eax, [ebp+arg_0]
0055DDCE mov     ecx, [eax]
0055DDD0 mov     edx, [ebp+arg_0]
0055DDD3 push    edx
0055DDD4 call    dword ptr [ecx+704h]
0055DDDA mov     [ebp+var_130], eax
0055DDE0 cmp     [ebp+var_130], 0
0055DDE7 jge     short loc_55DE0C
0055DDE9 push    704h
0055DDEE push    offset dword_442334
0055DDF3 mov     eax, [ebp+arg_0]
0055DDF6 push    eax
0055DDF7 mov     ecx, [ebp+var_130]
0055DDFD push    ecx
0055DDFE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DE04 mov     [ebp+var_2AC], eax
0055DE0A jmp     short loc_55DE16
0055DE0C mov     [ebp+var_2AC], 0
0055DE16 mov     [ebp+var_4], 5Fh ; '_'
0055DE1D mov     edx, [ebp+arg_0]
0055DE20 cmp     dword ptr [edx+34h], 0
0055DE24 jle     loc_55DFF6
0055DE2A mov     [ebp+var_4], 60h ; '`'
0055DE31 push    offset dword_4429D8
0055DE36 push    0
0055DE38 push    9
0055DE3A mov     eax, [ebp+arg_0]
0055DE3D mov     ecx, [eax]
0055DE3F mov     edx, [ebp+arg_0]
0055DE42 push    edx
0055DE43 call    dword ptr [ecx+454h]
0055DE49 push    eax
0055DE4A lea     eax, [ebp+var_48]
0055DE4D push    eax
0055DE4E call    ds:__imp___vbaObjSet; MSVBVM60
0055DE54 push    eax
0055DE55 lea     ecx, [ebp+var_6C]
0055DE58 push    ecx
0055DE59 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055DE5F add     esp, 10h
0055DE62 push    eax
0055DE63 call    ds:__imp___vbaCastObjVar; MSVBVM60
0055DE69 push    eax
0055DE6A lea     edx, [ebp+var_4C]
0055DE6D push    edx
0055DE6E call    ds:__imp___vbaObjSet; MSVBVM60
0055DE74 mov     [ebp+var_130], eax
0055DE7A mov     eax, [ebp+arg_0]
0055DE7D add     eax, 34h ; '4'
0055DE80 mov     [ebp+var_C4], eax
0055DE86 mov     [ebp+var_CC], 4003h
0055DE90 lea     ecx, [ebp+var_50]
0055DE93 push    ecx
0055DE94 lea     edx, [ebp+var_CC]
0055DE9A push    edx
0055DE9B mov     eax, [ebp+var_130]
0055DEA1 mov     ecx, [eax]
0055DEA3 mov     edx, [ebp+var_130]
0055DEA9 push    edx
0055DEAA call    dword ptr [ecx+34h]
0055DEAD fnclex
0055DEAF mov     [ebp+var_134], eax
0055DEB5 cmp     [ebp+var_134], 0
0055DEBC jge     short loc_55DEE1
0055DEBE push    34h ; '4'
0055DEC0 push    offset dword_4429D8
0055DEC5 mov     eax, [ebp+var_130]
0055DECB push    eax
0055DECC mov     ecx, [ebp+var_134]
0055DED2 push    ecx
0055DED3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DED9 mov     [ebp+var_2B0], eax
0055DEDF jmp     short loc_55DEEB
0055DEE1 mov     [ebp+var_2B0], 0
0055DEEB push    offset dword_440F30
0055DEF0 mov     edx, [ebp+var_50]
0055DEF3 push    edx
0055DEF4 call    ds:__imp___vbaCastObj; MSVBVM60
0055DEFA push    eax
0055DEFB lea     eax, [ebp+var_2C]
0055DEFE push    eax
0055DEFF call    ds:__imp___vbaObjSet; MSVBVM60
0055DF05 lea     ecx, [ebp+var_50]
0055DF08 push    ecx
0055DF09 lea     edx, [ebp+var_4C]
0055DF0C push    edx
0055DF0D lea     eax, [ebp+var_48]
0055DF10 push    eax
0055DF11 push    3
0055DF13 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055DF19 add     esp, 10h
0055DF1C lea     ecx, [ebp+var_6C]
0055DF1F call    ds:__imp___vbaFreeVar; MSVBVM60
0055DF25 mov     [ebp+var_4], 61h ; 'a'
0055DF2C push    0FFFFFFFFh
0055DF2E mov     ecx, [ebp+var_2C]
0055DF31 mov     edx, [ecx]
0055DF33 mov     eax, [ebp+var_2C]
0055DF36 push    eax
0055DF37 call    dword ptr [edx+98h]
0055DF3D fnclex
0055DF3F mov     [ebp+var_130], eax
0055DF45 cmp     [ebp+var_130], 0
0055DF4C jge     short loc_55DF71
0055DF4E push    98h
0055DF53 push    offset dword_440F30
0055DF58 mov     ecx, [ebp+var_2C]
0055DF5B push    ecx
0055DF5C mov     edx, [ebp+var_130]
0055DF62 push    edx
0055DF63 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DF69 mov     [ebp+var_2B4], eax
0055DF6F jmp     short loc_55DF7B
0055DF71 mov     [ebp+var_2B4], 0
0055DF7B mov     [ebp+var_4], 62h ; 'b'
0055DF82 mov     eax, [ebp+var_2C]
0055DF85 push    eax
0055DF86 lea     ecx, [ebp+var_48]
0055DF89 push    ecx
0055DF8A call    ds:__imp___vbaObjSetAddref; MSVBVM60
0055DF90 push    eax
0055DF91 mov     edx, [ebp+arg_0]
0055DF94 mov     eax, [edx]
0055DF96 mov     ecx, [ebp+arg_0]
0055DF99 push    ecx
0055DF9A call    dword ptr [eax+7A4h]
0055DFA0 mov     [ebp+var_130], eax
0055DFA6 cmp     [ebp+var_130], 0
0055DFAD jge     short loc_55DFD2
0055DFAF push    7A4h
0055DFB4 push    offset dword_442334
0055DFB9 mov     edx, [ebp+arg_0]
0055DFBC push    edx
0055DFBD mov     eax, [ebp+var_130]
0055DFC3 push    eax
0055DFC4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055DFCA mov     [ebp+var_2B8], eax
0055DFD0 jmp     short loc_55DFDC
0055DFD2 mov     [ebp+var_2B8], 0
0055DFDC lea     ecx, [ebp+var_48]
0055DFDF call    ds:__imp___vbaFreeObj; MSVBVM60
0055DFE5 mov     [ebp+var_4], 63h ; 'c'
0055DFEC mov     ecx, [ebp+arg_0]
0055DFEF mov     dword ptr [ecx+34h], 0
0055DFF6 mov     [ebp+var_4], 65h ; 'e'
0055DFFD push    0
0055DFFF push    0FFFFFDFDh
0055E004 mov     edx, [ebp+arg_0]
0055E007 mov     eax, [edx]
0055E009 mov     ecx, [ebp+arg_0]
0055E00C push    ecx
0055E00D call    dword ptr [eax+454h]
0055E013 push    eax
0055E014 lea     edx, [ebp+var_48]
0055E017 push    edx
0055E018 call    ds:__imp___vbaObjSet; MSVBVM60
0055E01E push    eax
0055E01F lea     eax, [ebp+var_6C]
0055E022 push    eax
0055E023 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055E029 add     esp, 10h
0055E02C push    eax
0055E02D call    ds:__imp___vbaI4Var; MSVBVM60
0055E033 push    eax
0055E034 call    sub_5B00C0
0055E039 lea     ecx, [ebp+var_48]
0055E03C call    ds:__imp___vbaFreeObj; MSVBVM60
0055E042 lea     ecx, [ebp+var_6C]
0055E045 call    ds:__imp___vbaFreeVar; MSVBVM60
0055E04B mov     [ebp+var_10], 0
0055E052 wait
0055E053 push    offset sub_55E0EA
0055E058 jmp     short loc_55E0B6
0055E05A lea     ecx, [ebp+var_44]
0055E05D call    ds:__imp___vbaFreeStr; MSVBVM60
0055E063 lea     ecx, [ebp+var_5C]
0055E066 push    ecx
0055E067 lea     edx, [ebp+var_58]
0055E06A push    edx
0055E06B lea     eax, [ebp+var_54]
0055E06E push    eax
0055E06F lea     ecx, [ebp+var_50]
0055E072 push    ecx
0055E073 lea     edx, [ebp+var_4C]
0055E076 push    edx
0055E077 lea     eax, [ebp+var_48]
0055E07A push    eax
0055E07B push    6
0055E07D call    ds:__imp___vbaFreeObjList; MSVBVM60
0055E083 add     esp, 1Ch
0055E086 lea     ecx, [ebp+var_BC]
0055E08C push    ecx
0055E08D lea     edx, [ebp+var_AC]
0055E093 push    edx
0055E094 lea     eax, [ebp+var_9C]
0055E09A push    eax
0055E09B lea     ecx, [ebp+var_8C]
0055E0A1 push    ecx
0055E0A2 lea     edx, [ebp+var_7C]
0055E0A5 push    edx
0055E0A6 lea     eax, [ebp+var_6C]
0055E0A9 push    eax
0055E0AA push    6
0055E0AC call    ds:__imp___vbaFreeVarList; MSVBVM60
0055E0B2 add     esp, 1Ch
0055E0B5 retn
0055E0B6 lea     ecx, [ebp+var_15C]
0055E0BC call    ds:__imp___vbaFreeObj; MSVBVM60
0055E0C2 lea     ecx, [ebp+var_28]
0055E0C5 push    ecx
0055E0C6 push    0
0055E0C8 call    ds:__imp___vbaAryDestruct; MSVBVM60
0055E0CE lea     ecx, [ebp+var_2C]
0055E0D1 call    ds:__imp___vbaFreeObj; MSVBVM60
0055E0D7 lea     ecx, [ebp+var_30]
0055E0DA call    ds:__imp___vbaFreeStr; MSVBVM60
0055E0E0 lea     ecx, [ebp+var_40]
0055E0E3 call    ds:__imp___vbaFreeVar; MSVBVM60
0055E0E9 retn