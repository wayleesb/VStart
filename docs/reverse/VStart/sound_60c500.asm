0x60c500 push    ebp
0x60c501 mov     ebp, esp
0x60c503 sub     esp, 18h
0x60c506 push    offset __vbaExceptHandler
0x60c50b mov     eax, large fs:0
0x60c511 push    eax
0x60c512 mov     large fs:0, esp
0x60c519 mov     eax, 2E0h
0x60c51e call    __vbaChkstk
0x60c523 push    ebx
0x60c524 push    esi
0x60c525 push    edi
0x60c526 mov     [ebp-18h], esp
0x60c529 mov     dword ptr [ebp-14h], offset dword_40E000
0x60c530 mov     eax, [ebp+8]
0x60c533 and     eax, 1
0x60c536 mov     [ebp-10h], eax
0x60c539 mov     ecx, [ebp+8]
0x60c53c and     ecx, 0FFFFFFFEh
0x60c53f mov     [ebp+8], ecx
0x60c542 mov     dword ptr [ebp-0Ch], 0
0x60c549 mov     edx, [ebp+8]
0x60c54c mov     eax, [edx]
0x60c54e mov     ecx, [ebp+8]
0x60c551 push    ecx
0x60c552 call    dword ptr [eax+4]
0x60c555 mov     dword ptr [ebp-4], 1
0x60c55c push    3
0x60c55e push    offset dword_4501D4
0x60c563 lea     edx, [ebp-68h]
0x60c566 push    edx
0x60c567 call    ds:__imp___vbaAryConstruct2; MSVBVM60
0x60c56d mov     dword ptr [ebp-4], 2
0x60c574 push    0FFFFFFFFh
0x60c576 call    ds:__imp___vbaOnError; MSVBVM60
0x60c57c mov     dword ptr [ebp-4], 3
0x60c583 mov     dword ptr [ebp-124h], 0
0x60c58d mov     dword ptr [ebp-12Ch], 8002h
0x60c597 mov     edx, [ebp+0Ch]
0x60c59a lea     ecx, [ebp-13Ch]
0x60c5a0 call    ds:__imp___vbaVarVargNofree; MSVBVM60
0x60c5a6 push    eax
0x60c5a7 lea     eax, [ebp-12Ch]
0x60c5ad push    eax
0x60c5ae call    ds:__imp___vbaVarTstLe; MSVBVM60
0x60c5b4 movsx   ecx, ax
0x60c5b7 test    ecx, ecx
0x60c5b9 jz      short loc_60C5C0
0x60c5bb jmp     loc_60E781
0x60c5c0 mov     dword ptr [ebp-4], 6
0x60c5c7 call    sub_515E80
0x60c5cc mov     dword ptr [ebp-4], 7
0x60c5d3 mov     ecx, [ebp+0Ch]
0x60c5d6 lea     edx, [ebp-248h]
0x60c5dc push    edx
0x60c5dd call    ds:__imp___vbaVargVar; MSVBVM60
0x60c5e3 mov     ecx, eax
0x60c5e5 mov     eax, 10h
0x60c5ea call    __vbaChkstk
0x60c5ef mov     edx, esp
0x60c5f1 mov     eax, [ecx]
0x60c5f3 mov     [edx], eax
0x60c5f5 mov     eax, [ecx+4]
0x60c5f8 mov     [edx+4], eax
0x60c5fb mov     eax, [ecx+8]
0x60c5fe mov     [edx+8], eax
0x60c601 mov     ecx, [ecx+0Ch]
0x60c604 mov     [edx+0Ch], ecx
0x60c607 push    1
0x60c609 push    6003001Dh
0x60c60e mov     edx, [ebp+8]
0x60c611 mov     eax, [edx]
0x60c613 mov     ecx, [ebp+8]
0x60c616 push    ecx
0x60c617 call    dword ptr [eax+344h]
0x60c61d push    eax
0x60c61e lea     edx, [ebp-0ACh]
0x60c624 push    edx
0x60c625 call    ds:__imp___vbaObjSet; MSVBVM60
0x60c62b push    eax
0x60c62c lea     eax, [ebp-0DCh]
0x60c632 push    eax
0x60c633 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60c639 add     esp, 20h
0x60c63c push    eax
0x60c63d call    ds:__imp___vbaI4Var; MSVBVM60
0x60c643 mov     [ebp-34h], eax
0x60c646 lea     ecx, [ebp-0ACh]
0x60c64c call    ds:__imp___vbaFreeObj; MSVBVM60
0x60c652 lea     ecx, [ebp-0DCh]
0x60c658 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60c65e mov     dword ptr [ebp-4], 8
0x60c665 push    0
0x60c667 push    60030013h
0x60c66c mov     ecx, [ebp+8]
0x60c66f mov     edx, [ecx]
0x60c671 mov     eax, [ebp+8]
0x60c674 push    eax
0x60c675 call    dword ptr [edx+344h]
0x60c67b push    eax
0x60c67c lea     ecx, [ebp-0ACh]
0x60c682 push    ecx
0x60c683 call    ds:__imp___vbaObjSet; MSVBVM60
0x60c689 push    eax
0x60c68a call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60c690 add     esp, 0Ch
0x60c693 lea     ecx, [ebp-0ACh]
0x60c699 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60c69f mov     dword ptr [ebp-4], 9
0x60c6a6 mov     edx, [ebp+0Ch]
0x60c6a9 lea     ecx, [ebp-12Ch]
0x60c6af call    ds:__imp___vbaVarVargNofree; MSVBVM60
0x60c6b5 push    eax
0x60c6b6 call    ds:__imp___vbaI4Var; MSVBVM60
0x60c6bc mov     [ebp-134h], eax
0x60c6c2 mov     dword ptr [ebp-13Ch], 3
0x60c6cc mov     eax, 10h
0x60c6d1 call    __vbaChkstk
0x60c6d6 mov     edx, esp
0x60c6d8 mov     eax, [ebp-13Ch]
0x60c6de mov     [edx], eax
0x60c6e0 mov     ecx, [ebp-138h]
0x60c6e6 mov     [edx+4], ecx
0x60c6e9 mov     eax, [ebp-134h]
0x60c6ef mov     [edx+8], eax
0x60c6f2 mov     ecx, [ebp-130h]
0x60c6f8 mov     [edx+0Ch], ecx
0x60c6fb push    1
0x60c6fd push    60030023h
0x60c702 mov     edx, [ebp+8]
0x60c705 mov     eax, [edx]
0x60c707 mov     ecx, [ebp+8]
0x60c70a push    ecx
0x60c70b call    dword ptr [eax+344h]
0x60c711 push    eax
0x60c712 lea     edx, [ebp-0ACh]
0x60c718 push    edx
0x60c719 call    ds:__imp___vbaObjSet; MSVBVM60
0x60c71f push    eax
0x60c720 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60c726 add     esp, 1Ch
0x60c729 lea     ecx, [ebp-0ACh]
0x60c72f call    ds:__imp___vbaFreeObj; MSVBVM60
0x60c735 mov     dword ptr [ebp-4], 0Ah
0x60c73c mov     eax, dword_668060
0x60c741 push    eax
0x60c742 lea     ecx, [ebp-0A8h]
0x60c748 push    ecx
0x60c749 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60c74f push    eax
0x60c750 mov     edx, [ebp+0Ch]
0x60c753 lea     ecx, [ebp-12Ch]
0x60c759 call    ds:__imp___vbaVarVargNofree; MSVBVM60
0x60c75f push    eax
0x60c760 call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
0x60c766 mov     edx, eax
0x60c768 lea     ecx, [ebp-0A0h]
0x60c76e call    ds:__imp___vbaStrMove; MSVBVM60
0x60c774 push    eax
0x60c775 lea     edx, [ebp-0A4h]
0x60c77b push    edx
0x60c77c call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60c782 push    eax
0x60c783 push    offset off_4503D4
0x60c788 mov     eax, [ebp+8]
0x60c78b mov     ecx, [eax+38h]
0x60c78e push    ecx
0x60c78f call    ds:__imp___vbaStrI4; MSVBVM60
0x60c795 mov     edx, eax
0x60c797 lea     ecx, [ebp-90h]
0x60c79d call    ds:__imp___vbaStrMove; MSVBVM60
0x60c7a3 push    eax
0x60c7a4 call    ds:__imp___vbaStrCat; MSVBVM60
0x60c7aa mov     edx, eax
0x60c7ac lea     ecx, [ebp-98h]
0x60c7b2 call    ds:__imp___vbaStrMove; MSVBVM60
0x60c7b8 push    eax
0x60c7b9 lea     edx, [ebp-9Ch]
0x60c7bf push    edx
0x60c7c0 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60c7c6 push    eax
0x60c7c7 push    offset off_4503C0
0x60c7cc lea     eax, [ebp-94h]
0x60c7d2 push    eax
0x60c7d3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60c7d9 push    eax
0x60c7da call    sub_4401A4
0x60c7df call    ds:__imp___vbaSetSystemError; MSVBVM60
0x60c7e5 mov     ecx, [ebp-0A8h]
0x60c7eb push    ecx
0x60c7ec push    offset dword_668060
0x60c7f1 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0x60c7f7 lea     edx, [ebp-0A8h]
0x60c7fd push    edx
0x60c7fe lea     eax, [ebp-0A4h]
0x60c804 push    eax
0x60c805 lea     ecx, [ebp-0A0h]
0x60c80b push    ecx
0x60c80c lea     edx, [ebp-9Ch]
0x60c812 push    edx
0x60c813 lea     eax, [ebp-98h]
0x60c819 push    eax
0x60c81a lea     ecx, [ebp-94h]
0x60c820 push    ecx
0x60c821 lea     edx, [ebp-90h]
0x60c827 push    edx
0x60c828 push    7
0x60c82a call    ds:__imp___vbaFreeStrList; MSVBVM60
0x60c830 add     esp, 20h
0x60c833 mov     dword ptr [ebp-4], 0Bh
0x60c83a lea     eax, [ebp-90h]
0x60c840 push    eax
0x60c841 mov     ecx, [ebp-34h]
0x60c844 push    ecx
0x60c845 mov     edx, [ebp+8]
0x60c848 mov     eax, [edx+34h]
0x60c84b mov     ecx, [ebp+8]
0x60c84e mov     edx, [ecx+34h]
0x60c851 mov     ecx, [edx]
0x60c853 push    eax
0x60c854 call    dword ptr [ecx+94h]
0x60c85a fnclex
0x60c85c mov     [ebp-1D0h], eax
0x60c862 cmp     dword ptr [ebp-1D0h], 0
0x60c869 jge     short loc_60C891
0x60c86b push    94h
0x60c870 push    offset dword_441304
0x60c875 mov     edx, [ebp+8]
0x60c878 mov     eax, [edx+34h]
0x60c87b push    eax
0x60c87c mov     ecx, [ebp-1D0h]
0x60c882 push    ecx
0x60c883 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60c889 mov     [ebp-24Ch], eax
0x60c88f jmp     short loc_60C89B
0x60c891 mov     dword ptr [ebp-24Ch], 0
0x60c89b mov     edx, [ebp-90h]
0x60c8a1 mov     [ebp-228h], edx
0x60c8a7 mov     dword ptr [ebp-90h], 0
0x60c8b1 mov     edx, [ebp-228h]
0x60c8b7 lea     ecx, [ebp-88h]
0x60c8bd call    ds:__imp___vbaStrMove; MSVBVM60
0x60c8c3 mov     dword ptr [ebp-4], 0Ch
0x60c8ca mov     eax, [ebp-88h]
0x60c8d0 push    eax
0x60c8d1 push    offset dword_43EF28
0x60c8d6 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60c8dc test    eax, eax
0x60c8de jz      loc_60CA16
0x60c8e4 mov     dword ptr [ebp-4], 0Dh
0x60c8eb mov     ecx, [ebp-88h]
0x60c8f1 push    ecx
0x60c8f2 mov     edx, dword_6680A0
0x60c8f8 push    edx
0x60c8f9 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60c8ff mov     esi, eax
0x60c901 neg     esi
0x60c903 sbb     esi, esi
0x60c905 neg     esi
0x60c907 mov     eax, [ebp-88h]
0x60c90d push    eax
0x60c90e mov     ecx, dword_6680A4
0x60c914 push    ecx
0x60c915 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60c91b neg     eax
0x60c91d sbb     eax, eax
0x60c91f neg     eax
0x60c921 and     esi, eax
0x60c923 test    esi, esi
0x60c925 jnz     short loc_60C943
0x60c927 mov     dword ptr [ebp-4], 0Eh
0x60c92e mov     edx, offset dword_43EF28
0x60c933 mov     ecx, offset dword_6680A0
0x60c938 call    ds:__imp___vbaStrCopy; MSVBVM60
0x60c93e jmp     loc_60CA16
0x60c943 mov     dword ptr [ebp-4], 10h
0x60c94a push    1
0x60c94c call    ds:__imp___vbaStrI2; MSVBVM60
0x60c952 mov     edx, eax
0x60c954 lea     ecx, [ebp-90h]
0x60c95a call    ds:__imp___vbaStrMove; MSVBVM60
0x60c960 mov     edx, eax
0x60c962 mov     ecx, [ebp+8]
0x60c965 add     ecx, 0F4h
0x60c96b call    ds:__imp___vbaStrCopy; MSVBVM60
0x60c971 lea     ecx, [ebp-90h]
0x60c977 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60c97d mov     dword ptr [ebp-4], 11h
0x60c984 mov     word ptr dword_6680B0, 0FFFFh
0x60c98d mov     dword ptr [ebp-4], 12h
0x60c994 mov     dword ptr [ebp-124h], 0FFFFFFFFh
0x60c99e mov     dword ptr [ebp-12Ch], 0Bh
0x60c9a8 mov     eax, 10h
0x60c9ad call    __vbaChkstk
0x60c9b2 mov     edx, esp
0x60c9b4 mov     eax, [ebp-12Ch]
0x60c9ba mov     [edx], eax
0x60c9bc mov     ecx, [ebp-128h]
0x60c9c2 mov     [edx+4], ecx
0x60c9c5 mov     eax, [ebp-124h]
0x60c9cb mov     [edx+8], eax
0x60c9ce mov     ecx, [ebp-120h]
0x60c9d4 mov     [edx+0Ch], ecx
0x60c9d7 push    1
0x60c9d9 push    60030073h
0x60c9de mov     edx, [ebp+8]
0x60c9e1 mov     eax, [edx]
0x60c9e3 mov     ecx, [ebp+8]
0x60c9e6 push    ecx
0x60c9e7 call    dword ptr [eax+344h]
0x60c9ed push    eax
0x60c9ee lea     edx, [ebp-0ACh]
0x60c9f4 push    edx
0x60c9f5 call    ds:__imp___vbaObjSet; MSVBVM60
0x60c9fb push    eax
0x60c9fc call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60ca02 add     esp, 1Ch
0x60ca05 lea     ecx, [ebp-0ACh]
0x60ca0b call    ds:__imp___vbaFreeObj; MSVBVM60
0x60ca11 jmp     loc_60E781
0x60ca16 mov     dword ptr [ebp-4], 16h
0x60ca1d mov     word ptr dword_6680B0, 0
0x60ca26 mov     dword ptr [ebp-4], 17h
0x60ca2d mov     dword ptr [ebp-124h], 0
0x60ca37 mov     dword ptr [ebp-12Ch], 0Bh
0x60ca41 mov     eax, 10h
0x60ca46 call    __vbaChkstk
0x60ca4b mov     eax, esp
0x60ca4d mov     ecx, [ebp-12Ch]
0x60ca53 mov     [eax], ecx
0x60ca55 mov     edx, [ebp-128h]
0x60ca5b mov     [eax+4], edx
0x60ca5e mov     ecx, [ebp-124h]
0x60ca64 mov     [eax+8], ecx
0x60ca67 mov     edx, [ebp-120h]
0x60ca6d mov     [eax+0Ch], edx
0x60ca70 push    1
0x60ca72 push    60030073h
0x60ca77 mov     eax, [ebp+8]
0x60ca7a mov     ecx, [eax]
0x60ca7c mov     edx, [ebp+8]
0x60ca7f push    edx
0x60ca80 call    dword ptr [ecx+344h]
0x60ca86 push    eax
0x60ca87 lea     eax, [ebp-0ACh]
0x60ca8d push    eax
0x60ca8e call    ds:__imp___vbaObjSet; MSVBVM60
0x60ca94 push    eax
0x60ca95 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60ca9b add     esp, 1Ch
0x60ca9e lea     ecx, [ebp-0ACh]
0x60caa4 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60caaa mov     dword ptr [ebp-4], 18h
0x60cab1 lea     ecx, [ebp-1C0h]
0x60cab7 push    ecx
0x60cab8 mov     edx, [ebp-34h]
0x60cabb push    edx
0x60cabc mov     eax, [ebp+8]
0x60cabf mov     ecx, [eax+34h]
0x60cac2 mov     edx, [ebp+8]
0x60cac5 mov     eax, [edx+34h]
0x60cac8 mov     edx, [eax]
0x60caca push    ecx
0x60cacb call    dword ptr [edx+98h]
0x60cad1 fnclex
0x60cad3 mov     [ebp-1D0h], eax
0x60cad9 cmp     dword ptr [ebp-1D0h], 0
0x60cae0 jge     short loc_60CB08
0x60cae2 push    98h
0x60cae7 push    offset dword_441304
0x60caec mov     eax, [ebp+8]
0x60caef mov     ecx, [eax+34h]
0x60caf2 push    ecx
0x60caf3 mov     edx, [ebp-1D0h]
0x60caf9 push    edx
0x60cafa call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60cb00 mov     [ebp-250h], eax
0x60cb06 jmp     short loc_60CB12
0x60cb08 mov     dword ptr [ebp-250h], 0
0x60cb12 mov     eax, [ebp-1C0h]
0x60cb18 mov     [ebp-2Ch], eax
0x60cb1b mov     dword ptr [ebp-4], 19h
0x60cb22 lea     ecx, [ebp-90h]
0x60cb28 push    ecx
0x60cb29 mov     edx, [ebp-34h]
0x60cb2c push    edx
0x60cb2d mov     eax, [ebp+8]
0x60cb30 mov     ecx, [eax+34h]
0x60cb33 mov     edx, [ebp+8]
0x60cb36 mov     eax, [edx+34h]
0x60cb39 mov     edx, [eax]
0x60cb3b push    ecx
0x60cb3c call    dword ptr [edx+9Ch]
0x60cb42 fnclex
0x60cb44 mov     [ebp-1D0h], eax
0x60cb4a cmp     dword ptr [ebp-1D0h], 0
0x60cb51 jge     short loc_60CB79
0x60cb53 push    9Ch
0x60cb58 push    offset dword_441304
0x60cb5d mov     eax, [ebp+8]
0x60cb60 mov     ecx, [eax+34h]
0x60cb63 push    ecx
0x60cb64 mov     edx, [ebp-1D0h]
0x60cb6a push    edx
0x60cb6b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60cb71 mov     [ebp-254h], eax
0x60cb77 jmp     short loc_60CB83
0x60cb79 mov     dword ptr [ebp-254h], 0
0x60cb83 mov     eax, [ebp-90h]
0x60cb89 push    eax
0x60cb8a call    sub_539F30
0x60cb8f mov     edx, eax
0x60cb91 lea     ecx, [ebp-30h]
0x60cb94 call    ds:__imp___vbaStrMove; MSVBVM60
0x60cb9a lea     ecx, [ebp-90h]
0x60cba0 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60cba6 mov     dword ptr [ebp-4], 1Ah
0x60cbad mov     ecx, [ebp+8]
0x60cbb0 mov     edx, [ecx]
0x60cbb2 mov     eax, [ebp+8]
0x60cbb5 push    eax
0x60cbb6 call    dword ptr [edx+7F8h]
0x60cbbc mov     [ebp-1D0h], eax
0x60cbc2 cmp     dword ptr [ebp-1D0h], 0
0x60cbc9 jge     short loc_60CBEE
0x60cbcb push    7F8h
0x60cbd0 push    offset dword_43F480
0x60cbd5 mov     ecx, [ebp+8]
0x60cbd8 push    ecx
0x60cbd9 mov     edx, [ebp-1D0h]
0x60cbdf push    edx
0x60cbe0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60cbe6 mov     [ebp-258h], eax
0x60cbec jmp     short loc_60CBF8
0x60cbee mov     dword ptr [ebp-258h], 0
0x60cbf8 mov     dword ptr [ebp-4], 1Bh
0x60cbff cmp     dword ptr [ebp-2Ch], 0
0x60cc03 jle     loc_60D129
0x60cc09 mov     dword ptr [ebp-4], 1Ch
0x60cc10 cmp     dword ptr [ebp-2Ch], 0Ah
0x60cc14 jl      short loc_60CC6E
0x60cc16 mov     dword ptr [ebp-4], 1Dh
0x60cc1d fild    dword ptr [ebp-2Ch]
0x60cc20 fstp    qword ptr [ebp-260h]
0x60cc26 fld     qword ptr [ebp-260h]
0x60cc2c cmp     dword_668000, 0
0x60cc33 jnz     short loc_60CC3D
0x60cc35 fdiv    ds:dbl_40C090
0x60cc3b jmp     short loc_60CC4E
0x60cc3d push    dword ptr ds:dbl_40C090+4
0x60cc43 push    dword ptr ds:dbl_40C090
0x60cc49 call    _adj_fdiv_m64
0x60cc4e fnstsw  ax
0x60cc50 test    al, 0Dh
0x60cc52 jnz     loc_60E8C8
0x60cc58 call    ds:__imp___vbaFpI4; MSVBVM60
0x60cc5e mov     [ebp-2Ch], eax
0x60cc61 mov     dword ptr [ebp-4], 1Eh
0x60cc68 mov     word ptr [ebp-24h], 0FFFFh
0x60cc6e mov     dword ptr [ebp-4], 20h ; ' '
0x60cc75 mov     dword ptr [ebp-0E4h], 2
0x60cc7f mov     dword ptr [ebp-0ECh], 2
0x60cc89 mov     dword ptr [ebp-0D4h], 1
0x60cc93 mov     dword ptr [ebp-0DCh], 2
0x60cc9d xor     eax, eax
0x60cc9f cmp     dword ptr [ebp-2Ch], 3
0x60cca3 setl    al
0x60cca6 neg     eax
0x60cca8 mov     [ebp-124h], ax
0x60ccaf mov     dword ptr [ebp-12Ch], 0Bh
0x60ccb9 lea     ecx, [ebp-0ECh]
0x60ccbf push    ecx
0x60ccc0 lea     edx, [ebp-0DCh]
0x60ccc6 push    edx
0x60ccc7 lea     eax, [ebp-12Ch]
0x60cccd push    eax
0x60ccce lea     ecx, [ebp-0FCh]
0x60ccd4 push    ecx
0x60ccd5 call    ds:__imp_rtcImmediateIf
0x60ccdb lea     edx, [ebp-0FCh]
0x60cce1 push    edx
0x60cce2 call    ds:__imp___vbaI4Var; MSVBVM60
0x60cce8 mov     [ebp-154h], eax
0x60ccee mov     dword ptr [ebp-15Ch], 3
0x60ccf8 xor     eax, eax
0x60ccfa cmp     dword ptr [ebp-2Ch], 2
0x60ccfe setnz   al
0x60cd01 neg     eax
0x60cd03 xor     ecx, ecx
0x60cd05 cmp     dword ptr [ebp-2Ch], 4
0x60cd09 setnz   cl
0x60cd0c neg     ecx
0x60cd0e and     ax, cx
0x60cd11 mov     [ebp-174h], ax
0x60cd18 mov     dword ptr [ebp-17Ch], 0Bh
0x60cd22 xor     edx, edx
0x60cd24 cmp     dword ptr [ebp-2Ch], 5
0x60cd28 setz    dl
0x60cd2b neg     edx
0x60cd2d mov     [ebp-194h], dx
0x60cd34 mov     dword ptr [ebp-19Ch], 0Bh
0x60cd3e lea     eax, [ebp-24h]
0x60cd41 mov     [ebp-1B4h], eax
0x60cd47 mov     dword ptr [ebp-1BCh], 400Bh
0x60cd51 mov     eax, 10h
0x60cd56 call    __vbaChkstk
0x60cd5b mov     ecx, esp
0x60cd5d mov     edx, [ebp-15Ch]
0x60cd63 mov     [ecx], edx
0x60cd65 mov     eax, [ebp-158h]
0x60cd6b mov     [ecx+4], eax
0x60cd6e mov     edx, [ebp-154h]
0x60cd74 mov     [ecx+8], edx
0x60cd77 mov     eax, [ebp-150h]
0x60cd7d mov     [ecx+0Ch], eax
0x60cd80 mov     eax, 10h
0x60cd85 call    __vbaChkstk
0x60cd8a mov     ecx, esp
0x60cd8c mov     edx, [ebp-17Ch]
0x60cd92 mov     [ecx], edx
0x60cd94 mov     eax, [ebp-178h]
0x60cd9a mov     [ecx+4], eax
0x60cd9d mov     edx, [ebp-174h]
0x60cda3 mov     [ecx+8], edx
0x60cda6 mov     eax, [ebp-170h]
0x60cdac mov     [ecx+0Ch], eax
0x60cdaf mov     eax, 10h
0x60cdb4 call    __vbaChkstk
0x60cdb9 mov     ecx, esp
0x60cdbb mov     edx, [ebp-19Ch]
0x60cdc1 mov     [ecx], edx
0x60cdc3 mov     eax, [ebp-198h]
0x60cdc9 mov     [ecx+4], eax
0x60cdcc mov     edx, [ebp-194h]
0x60cdd2 mov     [ecx+8], edx
0x60cdd5 mov     eax, [ebp-190h]
0x60cddb mov     [ecx+0Ch], eax
0x60cdde mov     eax, 10h
0x60cde3 call    __vbaChkstk
0x60cde8 mov     ecx, esp
0x60cdea mov     edx, [ebp-1BCh]
0x60cdf0 mov     [ecx], edx
0x60cdf2 mov     eax, [ebp-1B8h]
0x60cdf8 mov     [ecx+4], eax
0x60cdfb mov     edx, [ebp-1B4h]
0x60ce01 mov     [ecx+8], edx
0x60ce04 mov     eax, [ebp-1B0h]
0x60ce0a mov     [ecx+0Ch], eax
0x60ce0d push    4
0x60ce0f push    6003007Ah
0x60ce14 mov     ecx, [ebp+8]
0x60ce17 mov     edx, [ecx]
0x60ce19 mov     eax, [ebp+8]
0x60ce1c push    eax
0x60ce1d call    dword ptr [edx+344h]
0x60ce23 push    eax
0x60ce24 lea     ecx, [ebp-0ACh]
0x60ce2a push    ecx
0x60ce2b call    ds:__imp___vbaObjSet; MSVBVM60
0x60ce31 push    eax
0x60ce32 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60ce38 add     esp, 4Ch
0x60ce3b lea     ecx, [ebp-0ACh]
0x60ce41 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60ce47 lea     edx, [ebp-19Ch]
0x60ce4d push    edx
0x60ce4e lea     eax, [ebp-17Ch]
0x60ce54 push    eax
0x60ce55 lea     ecx, [ebp-0FCh]
0x60ce5b push    ecx
0x60ce5c lea     edx, [ebp-0ECh]
0x60ce62 push    edx
0x60ce63 lea     eax, [ebp-0DCh]
0x60ce69 push    eax
0x60ce6a lea     ecx, [ebp-12Ch]
0x60ce70 push    ecx
0x60ce71 push    6
0x60ce73 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x60ce79 add     esp, 1Ch
0x60ce7c mov     dword ptr [ebp-4], 21h ; '!'
0x60ce83 mov     edx, 1
0x60ce88 sub     edx, 1
0x60ce8b mov     [ebp-1D0h], edx
0x60ce91 cmp     dword ptr [ebp-1D0h], 5
0x60ce98 jnb     short loc_60CEA6
0x60ce9a mov     dword ptr [ebp-264h], 0
0x60cea4 jmp     short loc_60CEB2
0x60cea6 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60ceac mov     [ebp-264h], eax
0x60ceb2 mov     eax, [ebp-1D0h]
0x60ceb8 mov     ecx, [ebp-5Ch]
0x60cebb mov     dword ptr [ecx+eax*4], 66h ; 'f'
0x60cec2 mov     dword ptr [ebp-4], 22h ; '"'
0x60cec9 mov     edx, 2
0x60cece sub     edx, 1
0x60ced1 mov     [ebp-1D0h], edx
0x60ced7 cmp     dword ptr [ebp-1D0h], 5
0x60cede jnb     short loc_60CEEC
0x60cee0 mov     dword ptr [ebp-268h], 0
0x60ceea jmp     short loc_60CEF8
0x60ceec call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60cef2 mov     [ebp-268h], eax
0x60cef8 mov     eax, [ebp-1D0h]
0x60cefe mov     ecx, [ebp-5Ch]
0x60cf01 mov     dword ptr [ecx+eax*4], 18h
0x60cf08 mov     dword ptr [ebp-4], 23h ; '#'
0x60cf0f mov     edx, 3
0x60cf14 sub     edx, 1
0x60cf17 mov     [ebp-1D0h], edx
0x60cf1d cmp     dword ptr [ebp-1D0h], 5
0x60cf24 jnb     short loc_60CF32
0x60cf26 mov     dword ptr [ebp-26Ch], 0
0x60cf30 jmp     short loc_60CF3E
0x60cf32 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60cf38 mov     [ebp-26Ch], eax
0x60cf3e mov     eax, [ebp-1D0h]
0x60cf44 mov     ecx, [ebp-5Ch]
0x60cf47 mov     dword ptr [ecx+eax*4], 45h ; 'E'
0x60cf4e mov     dword ptr [ebp-4], 24h ; '$'
0x60cf55 mov     edx, 4
0x60cf5a sub     edx, 1
0x60cf5d mov     [ebp-1D0h], edx
0x60cf63 cmp     dword ptr [ebp-1D0h], 5
0x60cf6a jnb     short loc_60CF78
0x60cf6c mov     dword ptr [ebp-270h], 0
0x60cf76 jmp     short loc_60CF84
0x60cf78 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60cf7e mov     [ebp-270h], eax
0x60cf84 mov     eax, [ebp-1D0h]
0x60cf8a mov     ecx, [ebp-5Ch]
0x60cf8d mov     dword ptr [ecx+eax*4], 30h ; '0'
0x60cf94 mov     dword ptr [ebp-4], 25h ; '%'
0x60cf9b mov     edx, 5
0x60cfa0 sub     edx, 1
0x60cfa3 mov     [ebp-1D0h], edx
0x60cfa9 cmp     dword ptr [ebp-1D0h], 5
0x60cfb0 jnb     short loc_60CFBE
0x60cfb2 mov     dword ptr [ebp-274h], 0
0x60cfbc jmp     short loc_60CFCA
0x60cfbe call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60cfc4 mov     [ebp-274h], eax
0x60cfca mov     eax, [ebp-1D0h]
0x60cfd0 mov     ecx, [ebp-5Ch]
0x60cfd3 mov     dword ptr [ecx+eax*4], 76h ; 'v'
0x60cfda mov     dword ptr [ebp-4], 26h ; '&'
0x60cfe1 mov     edx, [ebp-2Ch]
0x60cfe4 sub     edx, 1
0x60cfe7 mov     [ebp-1D0h], edx
0x60cfed cmp     dword ptr [ebp-1D0h], 5
0x60cff4 jnb     short loc_60D002
0x60cff6 mov     dword ptr [ebp-278h], 0
0x60d000 jmp     short loc_60D00E
0x60d002 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x60d008 mov     [ebp-278h], eax
0x60d00e mov     edx, offset dword_43EF28
0x60d013 lea     ecx, [ebp-9Ch]
0x60d019 call    ds:__imp___vbaStrCopy; MSVBVM60
0x60d01f push    offset dword_44630C
0x60d024 mov     eax, [ebp-2Ch]
0x60d027 push    eax
0x60d028 call    ds:__imp___vbaStrI4; MSVBVM60
0x60d02e mov     edx, eax
0x60d030 lea     ecx, [ebp-90h]
0x60d036 call    ds:__imp___vbaStrMove; MSVBVM60
0x60d03c push    eax
0x60d03d call    ds:__imp___vbaStrCat; MSVBVM60
0x60d043 mov     edx, eax
0x60d045 lea     ecx, [ebp-94h]
0x60d04b call    ds:__imp___vbaStrMove; MSVBVM60
0x60d051 mov     edx, offset aItemwidth; "ItemWidth"
0x60d056 lea     ecx, [ebp-98h]
0x60d05c call    ds:__imp___vbaStrCopy; MSVBVM60
0x60d062 mov     ecx, [ebp-1D0h]
0x60d068 mov     edx, [ebp-5Ch]
0x60d06b lea     eax, [edx+ecx*4]
0x60d06e push    eax
0x60d06f lea     ecx, [ebp-9Ch]
0x60d075 push    ecx
0x60d076 lea     edx, [ebp-94h]
0x60d07c push    edx
0x60d07d lea     eax, [ebp-98h]
0x60d083 push    eax
0x60d084 call    sub_51A100
0x60d089 mov     [ebp-124h], eax
0x60d08f mov     dword ptr [ebp-12Ch], 3
0x60d099 mov     eax, 10h
0x60d09e call    __vbaChkstk
0x60d0a3 mov     ecx, esp
0x60d0a5 mov     edx, [ebp-12Ch]
0x60d0ab mov     [ecx], edx
0x60d0ad mov     eax, [ebp-128h]
0x60d0b3 mov     [ecx+4], eax
0x60d0b6 mov     edx, [ebp-124h]
0x60d0bc mov     [ecx+8], edx
0x60d0bf mov     eax, [ebp-120h]
0x60d0c5 mov     [ecx+0Ch], eax
0x60d0c8 push    1
0x60d0ca push    6003007Bh
0x60d0cf mov     ecx, [ebp+8]
0x60d0d2 mov     edx, [ecx]
0x60d0d4 mov     eax, [ebp+8]
0x60d0d7 push    eax
0x60d0d8 call    dword ptr [edx+344h]
0x60d0de push    eax
0x60d0df lea     ecx, [ebp-0ACh]
0x60d0e5 push    ecx
0x60d0e6 call    ds:__imp___vbaObjSet; MSVBVM60
0x60d0ec push    eax
0x60d0ed call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60d0f3 add     esp, 1Ch
0x60d0f6 lea     edx, [ebp-9Ch]
0x60d0fc push    edx
0x60d0fd lea     eax, [ebp-98h]
0x60d103 push    eax
0x60d104 lea     ecx, [ebp-94h]
0x60d10a push    ecx
0x60d10b lea     edx, [ebp-90h]
0x60d111 push    edx
0x60d112 push    4
0x60d114 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x60d11a add     esp, 14h
0x60d11d lea     ecx, [ebp-0ACh]
0x60d123 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60d129 mov     dword ptr [ebp-4], 28h ; '('
0x60d130 mov     eax, [ebp-30h]
0x60d133 push    eax
0x60d134 push    offset dword_43EF28
0x60d139 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60d13f mov     esi, eax
0x60d141 neg     esi
0x60d143 sbb     esi, esi
0x60d145 inc     esi
0x60d146 mov     ecx, [ebp-30h]
0x60d149 push    ecx
0x60d14a mov     edx, [ebp+8]
0x60d14d mov     eax, [edx+0F0h]
0x60d153 push    eax
0x60d154 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60d15a neg     eax
0x60d15c sbb     eax, eax
0x60d15e inc     eax
0x60d15f or      esi, eax
0x60d161 test    esi, esi
0x60d163 jnz     loc_60D222
0x60d169 mov     dword ptr [ebp-4], 29h ; ')'
0x60d170 mov     edx, [ebp-30h]
0x60d173 mov     ecx, [ebp+8]
0x60d176 add     ecx, 0F0h
0x60d17c call    ds:__imp___vbaStrCopy; MSVBVM60
0x60d182 mov     dword ptr [ebp-4], 2Ah ; '*'
0x60d189 mov     ecx, [ebp+8]
0x60d18c mov     edx, [ecx+0F0h]
0x60d192 push    edx
0x60d193 call    sub_539F30
0x60d198 mov     [ebp-0D4h], eax
0x60d19e mov     dword ptr [ebp-0DCh], 8
0x60d1a8 mov     eax, 10h
0x60d1ad call    __vbaChkstk
0x60d1b2 mov     eax, esp
0x60d1b4 mov     ecx, [ebp-0DCh]
0x60d1ba mov     [eax], ecx
0x60d1bc mov     edx, [ebp-0D8h]
0x60d1c2 mov     [eax+4], edx
0x60d1c5 mov     ecx, [ebp-0D4h]
0x60d1cb mov     [eax+8], ecx
0x60d1ce mov     edx, [ebp-0D0h]
0x60d1d4 mov     [eax+0Ch], edx
0x60d1d7 push    1
0x60d1d9 push    60030006h
0x60d1de mov     eax, [ebp+8]
0x60d1e1 mov     ecx, [eax]
0x60d1e3 mov     edx, [ebp+8]
0x60d1e6 push    edx
0x60d1e7 call    dword ptr [ecx+344h]
0x60d1ed push    eax
0x60d1ee lea     eax, [ebp-0ACh]
0x60d1f4 push    eax
0x60d1f5 call    ds:__imp___vbaObjSet; MSVBVM60
0x60d1fb push    eax
0x60d1fc call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60d202 add     esp, 1Ch
0x60d205 lea     ecx, [ebp-0ACh]
0x60d20b call    ds:__imp___vbaFreeObj; MSVBVM60
0x60d211 lea     ecx, [ebp-0DCh]
0x60d217 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60d21d jmp     loc_60D387
0x60d222 mov     dword ptr [ebp-4], 2Bh ; '+'
0x60d229 mov     ecx, [ebp+8]
0x60d22c mov     edx, [ecx+0F0h]
0x60d232 push    edx
0x60d233 push    offset dword_43EF28
0x60d238 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60d23e test    eax, eax
0x60d240 jnz     loc_60D387
0x60d246 mov     dword ptr [ebp-4], 2Ch ; ','
0x60d24d mov     eax, dword_668068
0x60d252 push    eax
0x60d253 push    offset off_4504F0
0x60d258 call    ds:__imp___vbaStrCat; MSVBVM60
0x60d25e mov     edx, eax
0x60d260 lea     ecx, [ebp-38h]
0x60d263 call    ds:__imp___vbaStrMove; MSVBVM60
0x60d269 mov     dword ptr [ebp-4], 2Dh ; '-'
0x60d270 mov     ecx, [ebp-38h]
0x60d273 push    ecx
0x60d274 call    sub_519130
0x60d279 movsx   edx, ax
0x60d27c test    edx, edx
0x60d27e jz      short loc_60D299
0x60d280 mov     dword ptr [ebp-4], 2Eh ; '.'
0x60d287 mov     edx, [ebp-38h]
0x60d28a mov     ecx, [ebp+8]
0x60d28d add     ecx, 0F0h
0x60d293 call    ds:__imp___vbaStrCopy; MSVBVM60
0x60d299 mov     dword ptr [ebp-4], 30h ; '0'
0x60d2a0 mov     eax, dword_668068
0x60d2a5 push    eax
0x60d2a6 push    offset off_450508
0x60d2ab call    ds:__imp___vbaStrCat; MSVBVM60
0x60d2b1 mov     edx, eax
0x60d2b3 lea     ecx, [ebp-38h]
0x60d2b6 call    ds:__imp___vbaStrMove; MSVBVM60
0x60d2bc mov     dword ptr [ebp-4], 31h ; '1'
0x60d2c3 mov     ecx, [ebp-38h]
0x60d2c6 push    ecx
0x60d2c7 call    sub_519130
0x60d2cc movsx   edx, ax
0x60d2cf test    edx, edx
0x60d2d1 jz      short loc_60D2EC
0x60d2d3 mov     dword ptr [ebp-4], 32h ; '2'
0x60d2da mov     edx, [ebp-38h]
0x60d2dd mov     ecx, [ebp+8]
0x60d2e0 add     ecx, 0F0h
0x60d2e6 call    ds:__imp___vbaStrCopy; MSVBVM60
0x60d2ec mov     dword ptr [ebp-4], 34h ; '4'
0x60d2f3 mov     eax, [ebp+8]
0x60d2f6 mov     ecx, [eax+0F0h]
0x60d2fc push    ecx
0x60d2fd call    sub_539F30
0x60d302 mov     [ebp-0D4h], eax
0x60d308 mov     dword ptr [ebp-0DCh], 8
0x60d312 mov     eax, 10h
0x60d317 call    __vbaChkstk
0x60d31c mov     edx, esp
0x60d31e mov     eax, [ebp-0DCh]
0x60d324 mov     [edx], eax
0x60d326 mov     ecx, [ebp-0D8h]
0x60d32c mov     [edx+4], ecx
0x60d32f mov     eax, [ebp-0D4h]
0x60d335 mov     [edx+8], eax
0x60d338 mov     ecx, [ebp-0D0h]
0x60d33e mov     [edx+0Ch], ecx
0x60d341 push    1
0x60d343 push    60030006h
0x60d348 mov     edx, [ebp+8]
0x60d34b mov     eax, [edx]
0x60d34d mov     ecx, [ebp+8]
0x60d350 push    ecx
0x60d351 call    dword ptr [eax+344h]
0x60d357 push    eax
0x60d358 lea     edx, [ebp-0ACh]
0x60d35e push    edx
0x60d35f call    ds:__imp___vbaObjSet; MSVBVM60
0x60d365 push    eax
0x60d366 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60d36c add     esp, 1Ch
0x60d36f lea     ecx, [ebp-0ACh]
0x60d375 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60d37b lea     ecx, [ebp-0DCh]
0x60d381 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60d387 mov     dword ptr [ebp-4], 36h ; '6'
0x60d38e call    ds:__imp_rtcDoEvents
0x60d394 mov     dword ptr [ebp-4], 37h ; '7'
0x60d39b lea     eax, [ebp-1C0h]
0x60d3a1 push    eax
0x60d3a2 mov     ecx, [ebp-34h]
0x60d3a5 push    ecx
0x60d3a6 mov     edx, [ebp+8]
0x60d3a9 mov     eax, [edx+34h]
0x60d3ac mov     ecx, [ebp+8]
0x60d3af mov     edx, [ecx+34h]
0x60d3b2 mov     ecx, [edx]
0x60d3b4 push    eax
0x60d3b5 call    dword ptr [ecx+0A4h]
0x60d3bb fnclex
0x60d3bd mov     [ebp-1D0h], eax
0x60d3c3 cmp     dword ptr [ebp-1D0h], 0
0x60d3ca jge     short loc_60D3F2
0x60d3cc push    0A4h
0x60d3d1 push    offset dword_441304
0x60d3d6 mov     edx, [ebp+8]
0x60d3d9 mov     eax, [edx+34h]
0x60d3dc push    eax
0x60d3dd mov     ecx, [ebp-1D0h]
0x60d3e3 push    ecx
0x60d3e4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d3ea mov     [ebp-27Ch], eax
0x60d3f0 jmp     short loc_60D3FC
0x60d3f2 mov     dword ptr [ebp-27Ch], 0
0x60d3fc mov     edx, [ebp-1C0h]
0x60d402 mov     [ebp-3Ch], edx
0x60d405 mov     dword ptr [ebp-4], 38h ; '8'
0x60d40c cmp     dword ptr [ebp-3Ch], 0
0x60d410 jle     loc_60DA23
0x60d416 mov     dword ptr [ebp-4], 39h ; '9'
0x60d41d lea     eax, [ebp-3Ch]
0x60d420 mov     [ebp-124h], eax
0x60d426 mov     dword ptr [ebp-12Ch], 4003h
0x60d430 mov     eax, 10h
0x60d435 call    __vbaChkstk
0x60d43a mov     ecx, esp
0x60d43c mov     edx, [ebp-12Ch]
0x60d442 mov     [ecx], edx
0x60d444 mov     eax, [ebp-128h]
0x60d44a mov     [ecx+4], eax
0x60d44d mov     edx, [ebp-124h]
0x60d453 mov     [ecx+8], edx
0x60d456 mov     eax, [ebp-120h]
0x60d45c mov     [ecx+0Ch], eax
0x60d45f push    1
0x60d461 push    60030003h
0x60d466 mov     ecx, [ebp+8]
0x60d469 mov     edx, [ecx]
0x60d46b mov     eax, [ebp+8]
0x60d46e push    eax
0x60d46f call    dword ptr [edx+344h]
0x60d475 push    eax
0x60d476 lea     ecx, [ebp-0ACh]
0x60d47c push    ecx
0x60d47d call    ds:__imp___vbaObjSet; MSVBVM60
0x60d483 push    eax
0x60d484 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60d48a add     esp, 1Ch
0x60d48d lea     ecx, [ebp-0ACh]
0x60d493 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60d499 mov     dword ptr [ebp-4], 3Ah ; ':'
0x60d4a0 lea     edx, [ebp-1C0h]
0x60d4a6 push    edx
0x60d4a7 mov     eax, [ebp-34h]
0x60d4aa push    eax
0x60d4ab mov     ecx, [ebp+8]
0x60d4ae mov     edx, [ecx+34h]
0x60d4b1 mov     eax, [ebp+8]
0x60d4b4 mov     ecx, [eax+34h]
0x60d4b7 mov     eax, [ecx]
0x60d4b9 push    edx
0x60d4ba call    dword ptr [eax+0A8h]
0x60d4c0 fnclex
0x60d4c2 mov     [ebp-1D0h], eax
0x60d4c8 cmp     dword ptr [ebp-1D0h], 0
0x60d4cf jge     short loc_60D4F7
0x60d4d1 push    0A8h
0x60d4d6 push    offset dword_441304
0x60d4db mov     ecx, [ebp+8]
0x60d4de mov     edx, [ecx+34h]
0x60d4e1 push    edx
0x60d4e2 mov     eax, [ebp-1D0h]
0x60d4e8 push    eax
0x60d4e9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d4ef mov     [ebp-280h], eax
0x60d4f5 jmp     short loc_60D501
0x60d4f7 mov     dword ptr [ebp-280h], 0
0x60d501 mov     ecx, [ebp-1C0h]
0x60d507 mov     [ebp-28h], ecx
0x60d50a mov     dword ptr [ebp-4], 3Bh ; ';'
0x60d511 push    0
0x60d513 push    offset off_45051C
0x60d518 lea     edx, [ebp-50h]
0x60d51b push    edx
0x60d51c lea     eax, [ebp-0DCh]
0x60d522 push    eax
0x60d523 call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
0x60d529 add     esp, 10h
0x60d52c push    eax
0x60d52d call    ds:__imp___vbaI4Var; MSVBVM60
0x60d533 mov     [ebp-70h], eax
0x60d536 lea     ecx, [ebp-0DCh]
0x60d53c call    ds:__imp___vbaFreeVar; MSVBVM60
0x60d542 mov     dword ptr [ebp-4], 3Ch ; '<'
0x60d549 push    0
0x60d54b push    offset off_45051C
0x60d550 lea     ecx, [ebp-84h]
0x60d556 push    ecx
0x60d557 lea     edx, [ebp-0DCh]
0x60d55d push    edx
0x60d55e call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
0x60d564 add     esp, 10h
0x60d567 push    eax
0x60d568 call    ds:__imp___vbaI4Var; MSVBVM60
0x60d56e mov     [ebp-8Ch], eax
0x60d574 lea     ecx, [ebp-0DCh]
0x60d57a call    ds:__imp___vbaFreeVar; MSVBVM60
0x60d580 mov     dword ptr [ebp-4], 3Dh ; '='
0x60d587 cmp     dword ptr [ebp-28h], 0
0x60d58b jz      loc_60DA23
0x60d591 mov     dword ptr [ebp-4], 3Eh ; '>'
0x60d598 lea     eax, [ebp-90h]
0x60d59e push    eax
0x60d59f mov     ecx, [ebp-28h]
0x60d5a2 push    ecx
0x60d5a3 mov     edx, [ebp+8]
0x60d5a6 mov     eax, [edx+34h]
0x60d5a9 mov     ecx, [ebp+8]
0x60d5ac mov     edx, [ecx+34h]
0x60d5af mov     ecx, [edx]
0x60d5b1 push    eax
0x60d5b2 call    dword ptr [ecx+0F8h]
0x60d5b8 fnclex
0x60d5ba mov     [ebp-1D0h], eax
0x60d5c0 cmp     dword ptr [ebp-1D0h], 0
0x60d5c7 jge     short loc_60D5EF
0x60d5c9 push    0F8h
0x60d5ce push    offset dword_441304
0x60d5d3 mov     edx, [ebp+8]
0x60d5d6 mov     eax, [edx+34h]
0x60d5d9 push    eax
0x60d5da mov     ecx, [ebp-1D0h]
0x60d5e0 push    ecx
0x60d5e1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d5e7 mov     [ebp-284h], eax
0x60d5ed jmp     short loc_60D5F9
0x60d5ef mov     dword ptr [ebp-284h], 0
0x60d5f9 mov     edx, [ebp-90h]
0x60d5ff mov     [ebp-22Ch], edx
0x60d605 mov     dword ptr [ebp-90h], 0
0x60d60f mov     edx, [ebp-22Ch]
0x60d615 lea     ecx, [ebp-40h]
0x60d618 call    ds:__imp___vbaStrMove; MSVBVM60
0x60d61e mov     dword ptr [ebp-4], 3Fh ; '?'
0x60d625 movsx   eax, word_66818A
0x60d62c test    eax, eax
0x60d62e jz      loc_60D77A
0x60d634 mov     dword ptr [ebp-4], 40h ; '@'
0x60d63b mov     ecx, [ebp-40h]
0x60d63e push    ecx
0x60d63f push    offset aUrl_0; "#url"
0x60d644 push    1
0x60d646 call    ds:__imp___vbaStrComp; MSVBVM60
0x60d64c movsx   edx, ax
0x60d64f test    edx, edx
0x60d651 jnz     loc_60D77A
0x60d657 mov     dword ptr [ebp-4], 41h ; 'A'
0x60d65e lea     eax, [ebp-90h]
0x60d664 push    eax
0x60d665 mov     ecx, [ebp-28h]
0x60d668 push    ecx
0x60d669 mov     edx, [ebp+8]
0x60d66c mov     eax, [edx+34h]
0x60d66f mov     ecx, [ebp+8]
0x60d672 mov     edx, [ecx+34h]
0x60d675 mov     ecx, [edx]
0x60d677 push    eax
0x60d678 call    dword ptr [ecx+0E8h]
0x60d67e fnclex
0x60d680 mov     [ebp-1D0h], eax
0x60d686 cmp     dword ptr [ebp-1D0h], 0
0x60d68d jge     short loc_60D6B5
0x60d68f push    0E8h
0x60d694 push    offset dword_441304
0x60d699 mov     edx, [ebp+8]
0x60d69c mov     eax, [edx+34h]
0x60d69f push    eax
0x60d6a0 mov     ecx, [ebp-1D0h]
0x60d6a6 push    ecx
0x60d6a7 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d6ad mov     [ebp-288h], eax
0x60d6b3 jmp     short loc_60D6BF
0x60d6b5 mov     dword ptr [ebp-288h], 0
0x60d6bf mov     edx, [ebp-90h]
0x60d6c5 push    edx
0x60d6c6 call    sub_519310
0x60d6cb mov     [ebp-1D4h], ax
0x60d6d2 lea     ecx, [ebp-90h]
0x60d6d8 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60d6de movsx   eax, word ptr [ebp-1D4h]
0x60d6e5 test    eax, eax
0x60d6e7 jz      loc_60D77A
0x60d6ed mov     dword ptr [ebp-4], 42h ; 'B'
0x60d6f4 lea     ecx, [ebp-90h]
0x60d6fa push    ecx
0x60d6fb mov     edx, [ebp-28h]
0x60d6fe push    edx
0x60d6ff mov     eax, [ebp+8]
0x60d702 mov     ecx, [eax+34h]
0x60d705 mov     edx, [ebp+8]
0x60d708 mov     eax, [edx+34h]
0x60d70b mov     edx, [eax]
0x60d70d push    ecx
0x60d70e call    dword ptr [edx+0E8h]
0x60d714 fnclex
0x60d716 mov     [ebp-1D0h], eax
0x60d71c cmp     dword ptr [ebp-1D0h], 0
0x60d723 jge     short loc_60D74B
0x60d725 push    0E8h
0x60d72a push    offset dword_441304
0x60d72f mov     eax, [ebp+8]
0x60d732 mov     ecx, [eax+34h]
0x60d735 push    ecx
0x60d736 mov     edx, [ebp-1D0h]
0x60d73c push    edx
0x60d73d call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d743 mov     [ebp-28Ch], eax
0x60d749 jmp     short loc_60D755
0x60d74b mov     dword ptr [ebp-28Ch], 0
0x60d755 mov     eax, [ebp-90h]
0x60d75b mov     [ebp-230h], eax
0x60d761 mov     dword ptr [ebp-90h], 0
0x60d76b mov     edx, [ebp-230h]
0x60d771 lea     ecx, [ebp-40h]
0x60d774 call    ds:__imp___vbaStrMove; MSVBVM60
0x60d77a mov     dword ptr [ebp-4], 46h ; 'F'
0x60d781 lea     ecx, [ebp-90h]
0x60d787 push    ecx
0x60d788 mov     edx, [ebp-28h]
0x60d78b push    edx
0x60d78c mov     eax, [ebp+8]
0x60d78f mov     ecx, [eax+34h]
0x60d792 mov     edx, [ebp+8]
0x60d795 mov     eax, [edx+34h]
0x60d798 mov     edx, [eax]
0x60d79a push    ecx
0x60d79b call    dword ptr [edx+0E0h]
0x60d7a1 fnclex
0x60d7a3 mov     [ebp-1D0h], eax
0x60d7a9 cmp     dword ptr [ebp-1D0h], 0
0x60d7b0 jge     short loc_60D7D8
0x60d7b2 push    0E0h
0x60d7b7 push    offset dword_441304
0x60d7bc mov     eax, [ebp+8]
0x60d7bf mov     ecx, [eax+34h]
0x60d7c2 push    ecx
0x60d7c3 mov     edx, [ebp-1D0h]
0x60d7c9 push    edx
0x60d7ca call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d7d0 mov     [ebp-290h], eax
0x60d7d6 jmp     short loc_60D7E2
0x60d7d8 mov     dword ptr [ebp-290h], 0
0x60d7e2 mov     eax, [ebp-90h]
0x60d7e8 mov     [ebp-234h], eax
0x60d7ee mov     dword ptr [ebp-90h], 0
0x60d7f8 mov     ecx, [ebp-234h]
0x60d7fe mov     [ebp-0D4h], ecx
0x60d804 mov     dword ptr [ebp-0DCh], 8
0x60d80e lea     edx, [ebp-40h]
0x60d811 mov     [ebp-134h], edx
0x60d817 mov     dword ptr [ebp-13Ch], 4008h
0x60d821 lea     eax, [ebp-1C0h]
0x60d827 push    eax
0x60d828 mov     ecx, [ebp-28h]
0x60d82b push    ecx
0x60d82c mov     edx, [ebp+8]
0x60d82f mov     eax, [edx+34h]
0x60d832 mov     ecx, [ebp+8]
0x60d835 mov     edx, [ecx+34h]
0x60d838 mov     ecx, [edx]
0x60d83a push    eax
0x60d83b call    dword ptr [ecx+110h]
0x60d841 fnclex
0x60d843 mov     [ebp-1D4h], eax
0x60d849 cmp     dword ptr [ebp-1D4h], 0
0x60d850 jge     short loc_60D878
0x60d852 push    110h
0x60d857 push    offset dword_441304
0x60d85c mov     edx, [ebp+8]
0x60d85f mov     eax, [edx+34h]
0x60d862 push    eax
0x60d863 mov     ecx, [ebp-1D4h]
0x60d869 push    ecx
0x60d86a call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60d870 mov     [ebp-294h], eax
0x60d876 jmp     short loc_60D882
0x60d878 mov     dword ptr [ebp-294h], 0
0x60d882 mov     edx, [ebp-1C0h]
0x60d888 mov     [ebp-144h], edx
0x60d88e mov     dword ptr [ebp-14Ch], 3
0x60d898 mov     eax, [ebp-28h]
0x60d89b mov     [ebp-164h], eax
0x60d8a1 mov     dword ptr [ebp-16Ch], 3
0x60d8ab mov     eax, 10h
0x60d8b0 call    __vbaChkstk
0x60d8b5 mov     ecx, esp
0x60d8b7 mov     edx, [ebp-0DCh]
0x60d8bd mov     [ecx], edx
0x60d8bf mov     eax, [ebp-0D8h]
0x60d8c5 mov     [ecx+4], eax
0x60d8c8 mov     edx, [ebp-0D4h]
0x60d8ce mov     [ecx+8], edx
0x60d8d1 mov     eax, [ebp-0D0h]
0x60d8d7 mov     [ecx+0Ch], eax
0x60d8da mov     eax, 10h
0x60d8df call    __vbaChkstk
0x60d8e4 mov     ecx, esp
0x60d8e6 mov     edx, [ebp-13Ch]
0x60d8ec mov     [ecx], edx
0x60d8ee mov     eax, [ebp-138h]
0x60d8f4 mov     [ecx+4], eax
0x60d8f7 mov     edx, [ebp-134h]
0x60d8fd mov     [ecx+8], edx
0x60d900 mov     eax, [ebp-130h]
0x60d906 mov     [ecx+0Ch], eax
0x60d909 mov     eax, 10h
0x60d90e call    __vbaChkstk
0x60d913 mov     ecx, esp
0x60d915 mov     edx, [ebp-14Ch]
0x60d91b mov     [ecx], edx
0x60d91d mov     eax, [ebp-148h]
0x60d923 mov     [ecx+4], eax
0x60d926 mov     edx, [ebp-144h]
0x60d92c mov     [ecx+8], edx
0x60d92f mov     eax, [ebp-140h]
0x60d935 mov     [ecx+0Ch], eax
0x60d938 mov     eax, 10h
0x60d93d call    __vbaChkstk
0x60d942 mov     ecx, esp
0x60d944 mov     edx, [ebp-16Ch]
0x60d94a mov     [ecx], edx
0x60d94c mov     eax, [ebp-168h]
0x60d952 mov     [ecx+4], eax
0x60d955 mov     edx, [ebp-164h]
0x60d95b mov     [ecx+8], edx
0x60d95e mov     eax, [ebp-160h]
0x60d964 mov     [ecx+0Ch], eax
0x60d967 push    4
0x60d969 push    60030005h
0x60d96e mov     ecx, [ebp+8]
0x60d971 mov     edx, [ecx]
0x60d973 mov     eax, [ebp+8]
0x60d976 push    eax
0x60d977 call    dword ptr [edx+344h]
0x60d97d push    eax
0x60d97e lea     ecx, [ebp-0ACh]
0x60d984 push    ecx
0x60d985 call    ds:__imp___vbaObjSet; MSVBVM60
0x60d98b push    eax
0x60d98c call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60d992 add     esp, 4Ch
0x60d995 lea     ecx, [ebp-0ACh]
0x60d99b call    ds:__imp___vbaFreeObj; MSVBVM60
0x60d9a1 lea     ecx, [ebp-0DCh]
0x60d9a7 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60d9ad mov     dword ptr [ebp-4], 47h ; 'G'
0x60d9b4 lea     edx, [ebp-1C0h]
0x60d9ba push    edx
0x60d9bb mov     eax, [ebp-28h]
0x60d9be push    eax
0x60d9bf mov     ecx, [ebp+8]
0x60d9c2 mov     edx, [ecx+34h]
0x60d9c5 mov     eax, [ebp+8]
0x60d9c8 mov     ecx, [eax+34h]
0x60d9cb mov     eax, [ecx]
0x60d9cd push    edx
0x60d9ce call    dword ptr [eax+0D8h]
0x60d9d4 fnclex
0x60d9d6 mov     [ebp-1D0h], eax
0x60d9dc cmp     dword ptr [ebp-1D0h], 0
0x60d9e3 jge     short loc_60DA0B
0x60d9e5 push    0D8h
0x60d9ea push    offset dword_441304
0x60d9ef mov     ecx, [ebp+8]
0x60d9f2 mov     edx, [ecx+34h]
0x60d9f5 push    edx
0x60d9f6 mov     eax, [ebp-1D0h]
0x60d9fc push    eax
0x60d9fd call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60da03 mov     [ebp-298h], eax
0x60da09 jmp     short loc_60DA15
0x60da0b mov     dword ptr [ebp-298h], 0
0x60da15 mov     ecx, [ebp-1C0h]
0x60da1b mov     [ebp-28h], ecx
0x60da1e jmp     loc_60D580
0x60da23 mov     dword ptr [ebp-4], 4Ah ; 'J'
0x60da2a push    0
0x60da2c push    60030012h
0x60da31 mov     edx, [ebp+8]
0x60da34 mov     eax, [edx]
0x60da36 mov     ecx, [ebp+8]
0x60da39 push    ecx
0x60da3a call    dword ptr [eax+344h]
0x60da40 push    eax
0x60da41 lea     edx, [ebp-0ACh]
0x60da47 push    edx
0x60da48 call    ds:__imp___vbaObjSet; MSVBVM60
0x60da4e push    eax
0x60da4f call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60da55 add     esp, 0Ch
0x60da58 lea     ecx, [ebp-0ACh]
0x60da5e call    ds:__imp___vbaFreeObj; MSVBVM60
0x60da64 mov     dword ptr [ebp-4], 4Bh ; 'K'
0x60da6b lea     eax, [ebp-90h]
0x60da71 push    eax
0x60da72 mov     ecx, [ebp-34h]
0x60da75 push    ecx
0x60da76 mov     edx, [ebp+8]
0x60da79 mov     eax, [edx+34h]
0x60da7c mov     ecx, [ebp+8]
0x60da7f mov     edx, [ecx+34h]
0x60da82 mov     ecx, [edx]
0x60da84 push    eax
0x60da85 call    dword ptr [ecx+0A0h]
0x60da8b fnclex
0x60da8d mov     [ebp-1D0h], eax
0x60da93 cmp     dword ptr [ebp-1D0h], 0
0x60da9a jge     short loc_60DAC2
0x60da9c push    0A0h
0x60daa1 push    offset dword_441304
0x60daa6 mov     edx, [ebp+8]
0x60daa9 mov     eax, [edx+34h]
0x60daac push    eax
0x60daad mov     ecx, [ebp-1D0h]
0x60dab3 push    ecx
0x60dab4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60daba mov     [ebp-29Ch], eax
0x60dac0 jmp     short loc_60DACC
0x60dac2 mov     dword ptr [ebp-29Ch], 0
0x60dacc mov     edx, [ebp-90h]
0x60dad2 mov     [ebp-238h], edx
0x60dad8 mov     dword ptr [ebp-90h], 0
0x60dae2 mov     edx, [ebp-238h]
0x60dae8 lea     ecx, [ebp-74h]
0x60daeb call    ds:__imp___vbaStrMove; MSVBVM60
0x60daf1 mov     dword ptr [ebp-4], 4Ch ; 'L'
0x60daf8 mov     eax, [ebp-74h]
0x60dafb push    eax
0x60dafc push    offset dword_43EF28
0x60db01 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60db07 test    eax, eax
0x60db09 jz      loc_60E617
0x60db0f mov     dword ptr [ebp-4], 4Dh ; 'M'
0x60db16 movsx   ecx, word_6681F8
0x60db1d test    ecx, ecx
0x60db1f jnz     short loc_60DB4F
0x60db21 mov     dword ptr [ebp-4], 4Eh ; 'N'
0x60db28 mov     word_6681F8, 0FFFFh
0x60db31 mov     dword ptr [ebp-4], 4Fh ; 'O'
0x60db38 push    offset dword_41420C
0x60db3d call    ds:__imp___vbaNew; MSVBVM60
0x60db43 push    eax
0x60db44 push    offset dword_6681F4
0x60db49 call    ds:__imp___vbaObjSet; MSVBVM60
0x60db4f mov     dword ptr [ebp-4], 51h ; 'Q'
0x60db56 mov     dword ptr [ebp-124h], offset off_4504C4
0x60db60 mov     dword ptr [ebp-12Ch], 8
0x60db6a mov     eax, 10h
0x60db6f call    __vbaChkstk
0x60db74 mov     edx, esp
0x60db76 mov     eax, [ebp-12Ch]
0x60db7c mov     [edx], eax
0x60db7e mov     ecx, [ebp-128h]
0x60db84 mov     [edx+4], ecx
0x60db87 mov     eax, [ebp-124h]
0x60db8d mov     [edx+8], eax
0x60db90 mov     ecx, [ebp-120h]
0x60db96 mov     [edx+0Ch], ecx
0x60db99 push    1
0x60db9b push    68h ; 'h'
0x60db9d mov     edx, dword_6681F4
0x60dba3 mov     eax, [edx]
0x60dba5 mov     ecx, dword_6681F4
0x60dbab push    ecx
0x60dbac call    dword ptr [eax+2FCh]
0x60dbb2 push    eax
0x60dbb3 lea     edx, [ebp-0ACh]
0x60dbb9 push    edx
0x60dbba call    ds:__imp___vbaObjSet; MSVBVM60
0x60dbc0 push    eax
0x60dbc1 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60dbc7 add     esp, 1Ch
0x60dbca lea     ecx, [ebp-0ACh]
0x60dbd0 call    ds:__imp___vbaFreeObj; MSVBVM60
0x60dbd6 mov     dword ptr [ebp-4], 52h ; 'R'
0x60dbdd call    ds:__imp_rtcDoEvents
0x60dbe3 mov     dword ptr [ebp-4], 53h ; 'S'
0x60dbea push    1
0x60dbec mov     eax, [ebp-74h]
0x60dbef push    eax
0x60dbf0 push    offset a2345Co; "2345.co"
0x60dbf5 push    1
0x60dbf7 call    ds:__imp___vbaInStr; MSVBVM60
0x60dbfd test    eax, eax
0x60dbff jle     short loc_60DC75
0x60dc01 mov     dword ptr [ebp-4], 54h ; 'T'
0x60dc08 push    5
0x60dc0a mov     ecx, [ebp-74h]
0x60dc0d push    ecx
0x60dc0e call    ds:__imp_rtcRightCharBstr
0x60dc14 mov     edx, eax
0x60dc16 lea     ecx, [ebp-90h]
0x60dc1c call    ds:__imp___vbaStrMove; MSVBVM60
0x60dc22 push    eax
0x60dc23 push    offset aYsqd; "?ysqd"
0x60dc28 call    ds:__imp___vbaStrCmp; MSVBVM60
0x60dc2e neg     eax
0x60dc30 sbb     eax, eax
0x60dc32 neg     eax
0x60dc34 neg     eax
0x60dc36 mov     [ebp-1D0h], ax
0x60dc3d lea     ecx, [ebp-90h]
0x60dc43 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60dc49 movsx   edx, word ptr [ebp-1D0h]
0x60dc50 test    edx, edx
0x60dc52 jz      short loc_60DC75
0x60dc54 mov     dword ptr [ebp-4], 55h ; 'U'
0x60dc5b mov     eax, [ebp-74h]
0x60dc5e push    eax
0x60dc5f push    offset aYsqd; "?ysqd"
0x60dc64 call    ds:__imp___vbaStrCat; MSVBVM60
0x60dc6a mov     edx, eax
0x60dc6c lea     ecx, [ebp-74h]
0x60dc6f call    ds:__imp___vbaStrMove; MSVBVM60
0x60dc75 mov     dword ptr [ebp-4], 58h ; 'X'
0x60dc7c mov     ecx, [ebp-74h]
0x60dc7f push    ecx
0x60dc80 call    sub_539F30
0x60dc85 mov     edx, eax
0x60dc87 lea     ecx, [ebp-74h]
0x60dc8a call    ds:__imp___vbaStrMove; MSVBVM60
0x60dc90 mov     dword ptr [ebp-4], 59h ; 'Y'
0x60dc97 lea     edx, [ebp-74h]
0x60dc9a mov     [ebp-124h], edx
0x60dca0 mov     dword ptr [ebp-12Ch], 4008h
0x60dcaa mov     eax, 10h
0x60dcaf call    __vbaChkstk
0x60dcb4 mov     eax, esp
0x60dcb6 mov     ecx, [ebp-12Ch]
0x60dcbc mov     [eax], ecx
0x60dcbe mov     edx, [ebp-128h]
0x60dcc4 mov     [eax+4], edx
0x60dcc7 mov     ecx, [ebp-124h]
0x60dccd mov     [eax+8], ecx
0x60dcd0 mov     edx, [ebp-120h]
0x60dcd6 mov     [eax+0Ch], edx
0x60dcd9 push    1
0x60dcdb push    68h ; 'h'
0x60dcdd mov     eax, dword_6681F4
0x60dce2 mov     ecx, [eax]
0x60dce4 mov     edx, dword_6681F4
0x60dcea push    edx
0x60dceb call    dword ptr [ecx+2FCh]
0x60dcf1 push    eax
0x60dcf2 lea     eax, [ebp-0ACh]
0x60dcf8 push    eax
0x60dcf9 call    ds:__imp___vbaObjSet; MSVBVM60
0x60dcff push    eax
0x60dd00 call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60dd06 add     esp, 1Ch
0x60dd09 lea     ecx, [ebp-0ACh]
0x60dd0f call    ds:__imp___vbaFreeObj; MSVBVM60
0x60dd15 mov     dword ptr [ebp-4], 5Ah ; 'Z'
0x60dd1c lea     ecx, [ebp-1C0h]
0x60dd22 push    ecx
0x60dd23 mov     edx, dword_6681F4
0x60dd29 mov     eax, [edx]
0x60dd2b mov     ecx, dword_6681F4
0x60dd31 push    ecx
0x60dd32 call    dword ptr [eax+58h]
0x60dd35 fnclex
0x60dd37 mov     [ebp-1D0h], eax
0x60dd3d cmp     dword ptr [ebp-1D0h], 0
0x60dd44 jge     short loc_60DD69
0x60dd46 push    58h ; 'X'
0x60dd48 push    offset dword_4504DC
0x60dd4d mov     edx, dword_6681F4
0x60dd53 push    edx
0x60dd54 mov     eax, [ebp-1D0h]
0x60dd5a push    eax
0x60dd5b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60dd61 mov     [ebp-2A0h], eax
0x60dd67 jmp     short loc_60DD73
0x60dd69 mov     dword ptr [ebp-2A0h], 0
0x60dd73 lea     ecx, [ebp-1C4h]
0x60dd79 push    ecx
0x60dd7a mov     edx, [ebp+8]
0x60dd7d mov     eax, [edx]
0x60dd7f mov     ecx, [ebp+8]
0x60dd82 push    ecx
0x60dd83 call    dword ptr [eax+58h]
0x60dd86 fnclex
0x60dd88 mov     [ebp-1D4h], eax
0x60dd8e cmp     dword ptr [ebp-1D4h], 0
0x60dd95 jge     short loc_60DDB7
0x60dd97 push    58h ; 'X'
0x60dd99 push    offset dword_43F450
0x60dd9e mov     edx, [ebp+8]
0x60dda1 push    edx
0x60dda2 mov     eax, [ebp-1D4h]
0x60dda8 push    eax
0x60dda9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60ddaf mov     [ebp-2A4h], eax
0x60ddb5 jmp     short loc_60DDC1
0x60ddb7 mov     dword ptr [ebp-2A4h], 0
0x60ddc1 mov     ecx, [ebp-1C4h]
0x60ddc7 push    ecx
0x60ddc8 mov     edx, [ebp-1C0h]
0x60ddce push    edx
0x60ddcf call    sub_43F674
0x60ddd4 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x60ddda mov     dword ptr [ebp-4], 5Bh ; '['
0x60dde1 push    0
0x60dde3 push    80010003h
0x60dde8 mov     eax, [ebp+8]
0x60ddeb mov     ecx, [eax]
0x60dded mov     edx, [ebp+8]
0x60ddf0 push    edx
0x60ddf1 call    dword ptr [ecx+344h]
0x60ddf7 push    eax
0x60ddf8 lea     eax, [ebp-0ACh]
0x60ddfe push    eax
0x60ddff call    ds:__imp___vbaObjSet; MSVBVM60
0x60de05 push    eax
0x60de06 lea     ecx, [ebp-0DCh]
0x60de0c push    ecx
0x60de0d call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60de13 add     esp, 10h
0x60de16 cmp     dword_66BA00, 0
0x60de1d jnz     short loc_60DE3B
0x60de1f push    offset dword_66BA00
0x60de24 push    offset dword_43FBE4
0x60de29 call    ds:__imp___vbaNew2; MSVBVM60
0x60de2f mov     dword ptr [ebp-2A8h], offset dword_66BA00
0x60de39 jmp     short loc_60DE45
0x60de3b mov     dword ptr [ebp-2A8h], offset dword_66BA00
0x60de45 mov     edx, [ebp-2A8h]
0x60de4b mov     eax, [edx]
0x60de4d mov     [ebp-1D0h], eax
0x60de53 lea     ecx, [ebp-0B0h]
0x60de59 push    ecx
0x60de5a mov     edx, [ebp-1D0h]
0x60de60 mov     eax, [edx]
0x60de62 mov     ecx, [ebp-1D0h]
0x60de68 push    ecx
0x60de69 call    dword ptr [eax+18h]
0x60de6c fnclex
0x60de6e mov     [ebp-1D4h], eax
0x60de74 cmp     dword ptr [ebp-1D4h], 0
0x60de7b jge     short loc_60DEA0
0x60de7d push    18h
0x60de7f push    offset dword_43FBD4
0x60de84 mov     edx, [ebp-1D0h]
0x60de8a push    edx
0x60de8b mov     eax, [ebp-1D4h]
0x60de91 push    eax
0x60de92 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60de98 mov     [ebp-2ACh], eax
0x60de9e jmp     short loc_60DEAA
0x60dea0 mov     dword ptr [ebp-2ACh], 0
0x60deaa mov     ecx, [ebp-0B0h]
0x60deb0 mov     [ebp-1D8h], ecx
0x60deb6 lea     edx, [ebp-1C0h]
0x60debc push    edx
0x60debd mov     eax, [ebp-1D8h]
0x60dec3 mov     ecx, [eax]
0x60dec5 mov     edx, [ebp-1D8h]
0x60decb push    edx
0x60decc call    dword ptr [ecx+80h]
0x60ded2 fnclex
0x60ded4 mov     [ebp-1DCh], eax
0x60deda cmp     dword ptr [ebp-1DCh], 0
0x60dee1 jge     short loc_60DF09
0x60dee3 push    80h
0x60dee8 push    offset dword_44174C
0x60deed mov     eax, [ebp-1D8h]
0x60def3 push    eax
0x60def4 mov     ecx, [ebp-1DCh]
0x60defa push    ecx
0x60defb call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60df01 mov     [ebp-2B0h], eax
0x60df07 jmp     short loc_60DF13
0x60df09 mov     dword ptr [ebp-2B0h], 0
0x60df13 push    0
0x60df15 push    80010004h
0x60df1a mov     edx, [ebp+8]
0x60df1d mov     eax, [edx]
0x60df1f mov     ecx, [ebp+8]
0x60df22 push    ecx
0x60df23 call    dword ptr [eax+344h]
0x60df29 push    eax
0x60df2a lea     edx, [ebp-0B4h]
0x60df30 push    edx
0x60df31 call    ds:__imp___vbaObjSet; MSVBVM60
0x60df37 push    eax
0x60df38 lea     eax, [ebp-0ECh]
0x60df3e push    eax
0x60df3f call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60df45 add     esp, 10h
0x60df48 push    0
0x60df4a push    60030015h
0x60df4f mov     ecx, [ebp+8]
0x60df52 mov     edx, [ecx]
0x60df54 mov     eax, [ebp+8]
0x60df57 push    eax
0x60df58 call    dword ptr [edx+344h]
0x60df5e push    eax
0x60df5f lea     ecx, [ebp-0B8h]
0x60df65 push    ecx
0x60df66 call    ds:__imp___vbaObjSet; MSVBVM60
0x60df6c push    eax
0x60df6d lea     edx, [ebp-0FCh]
0x60df73 push    edx
0x60df74 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60df7a add     esp, 10h
0x60df7d cmp     dword_66BA00, 0
0x60df84 jnz     short loc_60DFA2
0x60df86 push    offset dword_66BA00
0x60df8b push    offset dword_43FBE4
0x60df90 call    ds:__imp___vbaNew2; MSVBVM60
0x60df96 mov     dword ptr [ebp-2B4h], offset dword_66BA00
0x60dfa0 jmp     short loc_60DFAC
0x60dfa2 mov     dword ptr [ebp-2B4h], offset dword_66BA00
0x60dfac mov     eax, [ebp-2B4h]
0x60dfb2 mov     ecx, [eax]
0x60dfb4 mov     [ebp-1E0h], ecx
0x60dfba lea     edx, [ebp-0BCh]
0x60dfc0 push    edx
0x60dfc1 mov     eax, [ebp-1E0h]
0x60dfc7 mov     ecx, [eax]
0x60dfc9 mov     edx, [ebp-1E0h]
0x60dfcf push    edx
0x60dfd0 call    dword ptr [ecx+18h]
0x60dfd3 fnclex
0x60dfd5 mov     [ebp-1E4h], eax
0x60dfdb cmp     dword ptr [ebp-1E4h], 0
0x60dfe2 jge     short loc_60E007
0x60dfe4 push    18h
0x60dfe6 push    offset dword_43FBD4
0x60dfeb mov     eax, [ebp-1E0h]
0x60dff1 push    eax
0x60dff2 mov     ecx, [ebp-1E4h]
0x60dff8 push    ecx
0x60dff9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60dfff mov     [ebp-2B8h], eax
0x60e005 jmp     short loc_60E011
0x60e007 mov     dword ptr [ebp-2B8h], 0
0x60e011 mov     edx, [ebp-0BCh]
0x60e017 mov     [ebp-1E8h], edx
0x60e01d lea     eax, [ebp-1C4h]
0x60e023 push    eax
0x60e024 mov     ecx, [ebp-1E8h]
0x60e02a mov     edx, [ecx]
0x60e02c mov     eax, [ebp-1E8h]
0x60e032 push    eax
0x60e033 call    dword ptr [edx+88h]
0x60e039 fnclex
0x60e03b mov     [ebp-1ECh], eax
0x60e041 cmp     dword ptr [ebp-1ECh], 0
0x60e048 jge     short loc_60E070
0x60e04a push    88h
0x60e04f push    offset dword_44174C
0x60e054 mov     ecx, [ebp-1E8h]
0x60e05a push    ecx
0x60e05b mov     edx, [ebp-1ECh]
0x60e061 push    edx
0x60e062 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e068 mov     [ebp-2BCh], eax
0x60e06e jmp     short loc_60E07A
0x60e070 mov     dword ptr [ebp-2BCh], 0
0x60e07a push    0
0x60e07c push    80010005h
0x60e081 mov     eax, [ebp+8]
0x60e084 mov     ecx, [eax]
0x60e086 mov     edx, [ebp+8]
0x60e089 push    edx
0x60e08a call    dword ptr [ecx+344h]
0x60e090 push    eax
0x60e091 lea     eax, [ebp-0C0h]
0x60e097 push    eax
0x60e098 call    ds:__imp___vbaObjSet; MSVBVM60
0x60e09e push    eax
0x60e09f lea     ecx, [ebp-10Ch]
0x60e0a5 push    ecx
0x60e0a6 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60e0ac add     esp, 10h
0x60e0af cmp     dword_66BA00, 0
0x60e0b6 jnz     short loc_60E0D4
0x60e0b8 push    offset dword_66BA00
0x60e0bd push    offset dword_43FBE4
0x60e0c2 call    ds:__imp___vbaNew2; MSVBVM60
0x60e0c8 mov     dword ptr [ebp-2C0h], offset dword_66BA00
0x60e0d2 jmp     short loc_60E0DE
0x60e0d4 mov     dword ptr [ebp-2C0h], offset dword_66BA00
0x60e0de mov     edx, [ebp-2C0h]
0x60e0e4 mov     eax, [edx]
0x60e0e6 mov     [ebp-1F0h], eax
0x60e0ec lea     ecx, [ebp-0C4h]
0x60e0f2 push    ecx
0x60e0f3 mov     edx, [ebp-1F0h]
0x60e0f9 mov     eax, [edx]
0x60e0fb mov     ecx, [ebp-1F0h]
0x60e101 push    ecx
0x60e102 call    dword ptr [eax+18h]
0x60e105 fnclex
0x60e107 mov     [ebp-1F4h], eax
0x60e10d cmp     dword ptr [ebp-1F4h], 0
0x60e114 jge     short loc_60E139
0x60e116 push    18h
0x60e118 push    offset dword_43FBD4
0x60e11d mov     edx, [ebp-1F0h]
0x60e123 push    edx
0x60e124 mov     eax, [ebp-1F4h]
0x60e12a push    eax
0x60e12b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e131 mov     [ebp-2C4h], eax
0x60e137 jmp     short loc_60E143
0x60e139 mov     dword ptr [ebp-2C4h], 0
0x60e143 mov     ecx, [ebp-0C4h]
0x60e149 mov     [ebp-1F8h], ecx
0x60e14f lea     edx, [ebp-1C8h]
0x60e155 push    edx
0x60e156 mov     eax, [ebp-1F8h]
0x60e15c mov     ecx, [eax]
0x60e15e mov     edx, [ebp-1F8h]
0x60e164 push    edx
0x60e165 call    dword ptr [ecx+80h]
0x60e16b fnclex
0x60e16d mov     [ebp-1FCh], eax
0x60e173 cmp     dword ptr [ebp-1FCh], 0
0x60e17a jge     short loc_60E1A2
0x60e17c push    80h
0x60e181 push    offset dword_44174C
0x60e186 mov     eax, [ebp-1F8h]
0x60e18c push    eax
0x60e18d mov     ecx, [ebp-1FCh]
0x60e193 push    ecx
0x60e194 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e19a mov     [ebp-2C8h], eax
0x60e1a0 jmp     short loc_60E1AC
0x60e1a2 mov     dword ptr [ebp-2C8h], 0
0x60e1ac cmp     dword_66BA00, 0
0x60e1b3 jnz     short loc_60E1D1
0x60e1b5 push    offset dword_66BA00
0x60e1ba push    offset dword_43FBE4
0x60e1bf call    ds:__imp___vbaNew2; MSVBVM60
0x60e1c5 mov     dword ptr [ebp-2CCh], offset dword_66BA00
0x60e1cf jmp     short loc_60E1DB
0x60e1d1 mov     dword ptr [ebp-2CCh], offset dword_66BA00
0x60e1db mov     edx, [ebp-2CCh]
0x60e1e1 mov     eax, [edx]
0x60e1e3 mov     [ebp-200h], eax
0x60e1e9 lea     ecx, [ebp-0CCh]
0x60e1ef push    ecx
0x60e1f0 mov     edx, [ebp-200h]
0x60e1f6 mov     eax, [edx]
0x60e1f8 mov     ecx, [ebp-200h]
0x60e1fe push    ecx
0x60e1ff call    dword ptr [eax+18h]
0x60e202 fnclex
0x60e204 mov     [ebp-204h], eax
0x60e20a cmp     dword ptr [ebp-204h], 0
0x60e211 jge     short loc_60E236
0x60e213 push    18h
0x60e215 push    offset dword_43FBD4
0x60e21a mov     edx, [ebp-200h]
0x60e220 push    edx
0x60e221 mov     eax, [ebp-204h]
0x60e227 push    eax
0x60e228 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e22e mov     [ebp-2D0h], eax
0x60e234 jmp     short loc_60E240
0x60e236 mov     dword ptr [ebp-2D0h], 0
0x60e240 mov     ecx, [ebp-0CCh]
0x60e246 mov     [ebp-208h], ecx
0x60e24c lea     edx, [ebp-1CCh]
0x60e252 push    edx
0x60e253 mov     eax, [ebp-208h]
0x60e259 mov     ecx, [eax]
0x60e25b mov     edx, [ebp-208h]
0x60e261 push    edx
0x60e262 call    dword ptr [ecx+88h]
0x60e268 fnclex
0x60e26a mov     [ebp-20Ch], eax
0x60e270 cmp     dword ptr [ebp-20Ch], 0
0x60e277 jge     short loc_60E29F
0x60e279 push    88h
0x60e27e push    offset dword_44174C
0x60e283 mov     eax, [ebp-208h]
0x60e289 push    eax
0x60e28a mov     ecx, [ebp-20Ch]
0x60e290 push    ecx
0x60e291 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e297 mov     [ebp-2D4h], eax
0x60e29d jmp     short loc_60E2A9
0x60e29f mov     dword ptr [ebp-2D4h], 0
0x60e2a9 push    0
0x60e2ab push    60030016h
0x60e2b0 mov     edx, [ebp+8]
0x60e2b3 mov     eax, [edx]
0x60e2b5 mov     ecx, [ebp+8]
0x60e2b8 push    ecx
0x60e2b9 call    dword ptr [eax+344h]
0x60e2bf push    eax
0x60e2c0 lea     edx, [ebp-0C8h]
0x60e2c6 push    edx
0x60e2c7 call    ds:__imp___vbaObjSet; MSVBVM60
0x60e2cd push    eax
0x60e2ce lea     eax, [ebp-11Ch]
0x60e2d4 push    eax
0x60e2d5 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x60e2db add     esp, 10h
0x60e2de push    eax
0x60e2df call    ds:__imp___vbaI4Var; MSVBVM60
0x60e2e5 mov     [ebp-2D8h], eax
0x60e2eb fild    dword ptr [ebp-2D8h]
0x60e2f1 fstp    qword ptr [ebp-2E0h]
0x60e2f7 fld     dword ptr [ebp-1CCh]
0x60e2fd fmul    qword ptr [ebp-2E0h]
0x60e303 fstp    qword ptr [ebp-144h]
0x60e309 fnstsw  ax
0x60e30b test    al, 0Dh
0x60e30d jnz     loc_60E8C8
0x60e313 mov     dword ptr [ebp-14Ch], 5
0x60e31d lea     ecx, [ebp-10Ch]
0x60e323 push    ecx
0x60e324 call    ds:__imp___vbaR4Var; MSVBVM60
0x60e32a fmul    dword ptr [ebp-1C8h]
0x60e330 fstp    dword ptr [ebp-134h]
0x60e336 fnstsw  ax
0x60e338 test    al, 0Dh
0x60e33a jnz     loc_60E8C8
0x60e340 mov     dword ptr [ebp-13Ch], 4
0x60e34a lea     edx, [ebp-0ECh]
0x60e350 push    edx
0x60e351 call    ds:__imp___vbaR4Var; MSVBVM60
0x60e357 fstp    qword ptr [ebp-2E8h]
0x60e35d lea     eax, [ebp-0FCh]
0x60e363 push    eax
0x60e364 call    ds:__imp___vbaI4Var; MSVBVM60
0x60e36a mov     [ebp-2ECh], eax
0x60e370 fild    dword ptr [ebp-2ECh]
0x60e376 fstp    qword ptr [ebp-2F4h]
0x60e37c fld     qword ptr [ebp-2E8h]
0x60e382 fadd    qword ptr [ebp-2F4h]
0x60e388 fmul    dword ptr [ebp-1C4h]
0x60e38e fstp    qword ptr [ebp-124h]
0x60e394 fnstsw  ax
0x60e396 test    al, 0Dh
0x60e398 jnz     loc_60E8C8
0x60e39e mov     dword ptr [ebp-12Ch], 5
0x60e3a8 mov     eax, 10h
0x60e3ad call    __vbaChkstk
0x60e3b2 mov     ecx, esp
0x60e3b4 mov     edx, [ebp-14Ch]
0x60e3ba mov     [ecx], edx
0x60e3bc mov     eax, [ebp-148h]
0x60e3c2 mov     [ecx+4], eax
0x60e3c5 mov     edx, [ebp-144h]
0x60e3cb mov     [ecx+8], edx
0x60e3ce mov     eax, [ebp-140h]
0x60e3d4 mov     [ecx+0Ch], eax
0x60e3d7 mov     eax, 10h
0x60e3dc call    __vbaChkstk
0x60e3e1 mov     ecx, esp
0x60e3e3 mov     edx, [ebp-13Ch]
0x60e3e9 mov     [ecx], edx
0x60e3eb mov     eax, [ebp-138h]
0x60e3f1 mov     [ecx+4], eax
0x60e3f4 mov     edx, [ebp-134h]
0x60e3fa mov     [ecx+8], edx
0x60e3fd mov     eax, [ebp-130h]
0x60e403 mov     [ecx+0Ch], eax
0x60e406 mov     eax, 10h
0x60e40b call    __vbaChkstk
0x60e410 mov     ecx, esp
0x60e412 mov     edx, [ebp-12Ch]
0x60e418 mov     [ecx], edx
0x60e41a mov     eax, [ebp-128h]
0x60e420 mov     [ecx+4], eax
0x60e423 mov     edx, [ebp-124h]
0x60e429 mov     [ecx+8], edx
0x60e42c mov     eax, [ebp-120h]
0x60e432 mov     [ecx+0Ch], eax
0x60e435 lea     ecx, [ebp-0DCh]
0x60e43b push    ecx
0x60e43c call    ds:__imp___vbaR4Var; MSVBVM60
0x60e442 fmul    dword ptr [ebp-1C0h]
0x60e448 fnstsw  ax
0x60e44a test    al, 0Dh
0x60e44c jnz     loc_60E8C8
0x60e452 push    ecx
0x60e453 fstp    dword ptr [esp]
0x60e456 mov     edx, dword_6681F4
0x60e45c mov     eax, [edx]
0x60e45e mov     ecx, dword_6681F4
0x60e464 push    ecx
0x60e465 call    dword ptr [eax+2A4h]
0x60e46b fnclex
0x60e46d mov     [ebp-210h], eax
0x60e473 cmp     dword ptr [ebp-210h], 0
0x60e47a jge     short loc_60E4A2
0x60e47c push    2A4h
0x60e481 push    offset dword_4504DC
0x60e486 mov     edx, dword_6681F4
0x60e48c push    edx
0x60e48d mov     eax, [ebp-210h]
0x60e493 push    eax
0x60e494 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e49a mov     [ebp-2F8h], eax
0x60e4a0 jmp     short loc_60E4AC
0x60e4a2 mov     dword ptr [ebp-2F8h], 0
0x60e4ac lea     ecx, [ebp-0CCh]
0x60e4b2 push    ecx
0x60e4b3 lea     edx, [ebp-0C8h]
0x60e4b9 push    edx
0x60e4ba lea     eax, [ebp-0C4h]
0x60e4c0 push    eax
0x60e4c1 lea     ecx, [ebp-0C0h]
0x60e4c7 push    ecx
0x60e4c8 lea     edx, [ebp-0BCh]
0x60e4ce push    edx
0x60e4cf lea     eax, [ebp-0B8h]
0x60e4d5 push    eax
0x60e4d6 lea     ecx, [ebp-0B4h]
0x60e4dc push    ecx
0x60e4dd lea     edx, [ebp-0B0h]
0x60e4e3 push    edx
0x60e4e4 lea     eax, [ebp-0ACh]
0x60e4ea push    eax
0x60e4eb push    9
0x60e4ed call    ds:__imp___vbaFreeObjList; MSVBVM60
0x60e4f3 add     esp, 28h
0x60e4f6 lea     ecx, [ebp-11Ch]
0x60e4fc push    ecx
0x60e4fd lea     edx, [ebp-10Ch]
0x60e503 push    edx
0x60e504 lea     eax, [ebp-0FCh]
0x60e50a push    eax
0x60e50b lea     ecx, [ebp-0ECh]
0x60e511 push    ecx
0x60e512 lea     edx, [ebp-0DCh]
0x60e518 push    edx
0x60e519 push    5
0x60e51b call    ds:__imp___vbaFreeVarList; MSVBVM60
0x60e521 add     esp, 18h
0x60e524 mov     dword ptr [ebp-4], 5Ch ; '\'
0x60e52b call    ds:__imp_rtcDoEvents
0x60e531 mov     dword ptr [ebp-4], 5Dh ; ']'
0x60e538 mov     dword ptr [ebp-134h], 80020004h
0x60e542 mov     dword ptr [ebp-13Ch], 0Ah
0x60e54c mov     dword ptr [ebp-124h], 80020004h
0x60e556 mov     dword ptr [ebp-12Ch], 0Ah
0x60e560 mov     eax, 10h
0x60e565 call    __vbaChkstk
0x60e56a mov     eax, esp
0x60e56c mov     ecx, [ebp-13Ch]
0x60e572 mov     [eax], ecx
0x60e574 mov     edx, [ebp-138h]
0x60e57a mov     [eax+4], edx
0x60e57d mov     ecx, [ebp-134h]
0x60e583 mov     [eax+8], ecx
0x60e586 mov     edx, [ebp-130h]
0x60e58c mov     [eax+0Ch], edx
0x60e58f mov     eax, 10h
0x60e594 call    __vbaChkstk
0x60e599 mov     eax, esp
0x60e59b mov     ecx, [ebp-12Ch]
0x60e5a1 mov     [eax], ecx
0x60e5a3 mov     edx, [ebp-128h]
0x60e5a9 mov     [eax+4], edx
0x60e5ac mov     ecx, [ebp-124h]
0x60e5b2 mov     [eax+8], ecx
0x60e5b5 mov     edx, [ebp-120h]
0x60e5bb mov     [eax+0Ch], edx
0x60e5be mov     eax, dword_6681F4
0x60e5c3 mov     ecx, [eax]
0x60e5c5 mov     edx, dword_6681F4
0x60e5cb push    edx
0x60e5cc call    dword ptr [ecx+2B0h]
0x60e5d2 fnclex
0x60e5d4 mov     [ebp-1D0h], eax
0x60e5da cmp     dword ptr [ebp-1D0h], 0
0x60e5e1 jge     short loc_60E608
0x60e5e3 push    2B0h
0x60e5e8 push    offset dword_4504DC
0x60e5ed mov     eax, dword_6681F4
0x60e5f2 push    eax
0x60e5f3 mov     ecx, [ebp-1D0h]
0x60e5f9 push    ecx
0x60e5fa call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e600 mov     [ebp-2FCh], eax
0x60e606 jmp     short loc_60E612
0x60e608 mov     dword ptr [ebp-2FCh], 0
0x60e612 jmp     loc_60E711
0x60e617 mov     dword ptr [ebp-4], 5Fh ; '_'
0x60e61e movsx   edx, word_6681F8
0x60e625 test    edx, edx
0x60e627 jz      loc_60E711
0x60e62d mov     dword ptr [ebp-4], 60h ; '`'
0x60e634 mov     dword ptr [ebp-124h], offset off_4504C4
0x60e63e mov     dword ptr [ebp-12Ch], 8
0x60e648 mov     eax, 10h
0x60e64d call    __vbaChkstk
0x60e652 mov     eax, esp
0x60e654 mov     ecx, [ebp-12Ch]
0x60e65a mov     [eax], ecx
0x60e65c mov     edx, [ebp-128h]
0x60e662 mov     [eax+4], edx
0x60e665 mov     ecx, [ebp-124h]
0x60e66b mov     [eax+8], ecx
0x60e66e mov     edx, [ebp-120h]
0x60e674 mov     [eax+0Ch], edx
0x60e677 push    1
0x60e679 push    68h ; 'h'
0x60e67b mov     eax, dword_6681F4
0x60e680 mov     ecx, [eax]
0x60e682 mov     edx, dword_6681F4
0x60e688 push    edx
0x60e689 call    dword ptr [ecx+2FCh]
0x60e68f push    eax
0x60e690 lea     eax, [ebp-0ACh]
0x60e696 push    eax
0x60e697 call    ds:__imp___vbaObjSet; MSVBVM60
0x60e69d push    eax
0x60e69e call    ds:__imp___vbaLateIdCall; MSVBVM60
0x60e6a4 add     esp, 1Ch
0x60e6a7 lea     ecx, [ebp-0ACh]
0x60e6ad call    ds:__imp___vbaFreeObj; MSVBVM60
0x60e6b3 mov     dword ptr [ebp-4], 61h ; 'a'
0x60e6ba push    0
0x60e6bc mov     ecx, dword_6681F4
0x60e6c2 mov     edx, [ecx]
0x60e6c4 mov     eax, dword_6681F4
0x60e6c9 push    eax
0x60e6ca call    dword ptr [edx+1BCh]
0x60e6d0 fnclex
0x60e6d2 mov     [ebp-1D0h], eax
0x60e6d8 cmp     dword ptr [ebp-1D0h], 0
0x60e6df jge     short loc_60E707
0x60e6e1 push    1BCh
0x60e6e6 push    offset dword_4504DC
0x60e6eb mov     ecx, dword_6681F4
0x60e6f1 push    ecx
0x60e6f2 mov     edx, [ebp-1D0h]
0x60e6f8 push    edx
0x60e6f9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60e6ff mov     [ebp-300h], eax
0x60e705 jmp     short loc_60E711
0x60e707 mov     dword ptr [ebp-300h], 0
0x60e711 mov     dword ptr [ebp-4], 64h ; 'd'
0x60e718 movsx   eax, word_668164
0x60e71f test    eax, eax
0x60e721 jz      short loc_60E781
0x60e723 mov     dword ptr [ebp-4], 65h ; 'e'
0x60e72a push    1
0x60e72c push    1
0x60e72e mov     ecx, dword_66805C
0x60e734 push    ecx
0x60e735 push    offset off_450564
0x60e73a call    ds:__imp___vbaStrCat; MSVBVM60
0x60e740 mov     edx, eax
0x60e742 lea     ecx, [ebp-90h]
0x60e748 call    ds:__imp___vbaStrMove; MSVBVM60
0x60e74e push    eax
0x60e74f lea     edx, [ebp-94h]
0x60e755 push    edx
0x60e756 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60e75c push    eax
0x60e75d call    sub_44007C
0x60e762 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x60e768 lea     eax, [ebp-94h]
0x60e76e push    eax
0x60e76f lea     ecx, [ebp-90h]
0x60e775 push    ecx
0x60e776 push    2
0x60e778 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x60e77e add     esp, 0Ch
0x60e781 mov     dword ptr [ebp-10h], 0
0x60e788 wait
0x60e789 push    offset sub_60E8A6
0x60e78e jmp     loc_60E848
0x60e793 lea     edx, [ebp-0A8h]
0x60e799 push    edx
0x60e79a lea     eax, [ebp-0A4h]
0x60e7a0 push    eax
0x60e7a1 lea     ecx, [ebp-0A0h]
0x60e7a7 push    ecx
0x60e7a8 lea     edx, [ebp-9Ch]
0x60e7ae push    edx
0x60e7af lea     eax, [ebp-98h]
0x60e7b5 push    eax
0x60e7b6 lea     ecx, [ebp-94h]
0x60e7bc push    ecx
0x60e7bd lea     edx, [ebp-90h]
0x60e7c3 push    edx
0x60e7c4 push    7
0x60e7c6 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x60e7cc add     esp, 20h
0x60e7cf lea     eax, [ebp-0CCh]
0x60e7d5 push    eax
0x60e7d6 lea     ecx, [ebp-0C8h]
0x60e7dc push    ecx
0x60e7dd lea     edx, [ebp-0C4h]
0x60e7e3 push    edx
0x60e7e4 lea     eax, [ebp-0C0h]
0x60e7ea push    eax
0x60e7eb lea     ecx, [ebp-0BCh]
0x60e7f1 push    ecx
0x60e7f2 lea     edx, [ebp-0B8h]
0x60e7f8 push    edx
0x60e7f9 lea     eax, [ebp-0B4h]
0x60e7ff push    eax
0x60e800 lea     ecx, [ebp-0B0h]
0x60e806 push    ecx
0x60e807 lea     edx, [ebp-0ACh]
0x60e80d push    edx
0x60e80e push    9
0x60e810 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x60e816 add     esp, 28h
0x60e819 lea     eax, [ebp-11Ch]
0x60e81f push    eax
0x60e820 lea     ecx, [ebp-10Ch]
0x60e826 push    ecx
0x60e827 lea     edx, [ebp-0FCh]
0x60e82d push    edx
0x60e82e lea     eax, [ebp-0ECh]
0x60e834 push    eax
0x60e835 lea     ecx, [ebp-0DCh]
0x60e83b push    ecx
0x60e83c push    5
0x60e83e call    ds:__imp___vbaFreeVarList; MSVBVM60
0x60e844 add     esp, 18h
0x60e847 retn
0x60e848 lea     ecx, [ebp-30h]
0x60e84b call    ds:__imp___vbaFreeStr; MSVBVM60
0x60e851 lea     ecx, [ebp-38h]
0x60e854 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60e85a lea     ecx, [ebp-40h]
0x60e85d call    ds:__imp___vbaFreeStr; MSVBVM60
0x60e863 lea     ecx, [ebp-50h]
0x60e866 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60e86c lea     edx, [ebp-68h]
0x60e86f mov     [ebp-1C0h], edx
0x60e875 lea     eax, [ebp-1C0h]
0x60e87b push    eax
0x60e87c push    0
0x60e87e call    ds:__imp___vbaAryDestruct; MSVBVM60
0x60e884 lea     ecx, [ebp-74h]
0x60e887 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60e88d lea     ecx, [ebp-84h]
0x60e893 call    ds:__imp___vbaFreeVar; MSVBVM60
0x60e899 lea     ecx, [ebp-88h]
0x60e89f call    ds:__imp___vbaFreeStr; MSVBVM60
0x60e8a5 retn