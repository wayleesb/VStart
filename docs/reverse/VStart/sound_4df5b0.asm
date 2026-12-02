0x4df5b0 push    ebp
0x4df5b1 mov     ebp, esp
0x4df5b3 sub     esp, 18h
0x4df5b6 push    offset __vbaExceptHandler
0x4df5bb mov     eax, large fs:0
0x4df5c1 push    eax
0x4df5c2 mov     large fs:0, esp
0x4df5c9 mov     eax, 0A0h
0x4df5ce call    __vbaChkstk
0x4df5d3 push    ebx
0x4df5d4 push    esi
0x4df5d5 push    edi
0x4df5d6 mov     [ebp-18h], esp
0x4df5d9 mov     dword ptr [ebp-14h], offset dword_401B70
0x4df5e0 mov     dword ptr [ebp-10h], 0
0x4df5e7 mov     dword ptr [ebp-0Ch], 0
0x4df5ee mov     dword ptr [ebp-4], 1
0x4df5f5 mov     dword ptr [ebp-4], 2
0x4df5fc push    0FFFFFFFFh
0x4df5fe call    ds:__imp___vbaOnError; MSVBVM60
0x4df604 mov     dword ptr [ebp-4], 3
0x4df60b push    0
0x4df60d push    40030000h
0x4df612 mov     eax, [ebp+8]
0x4df615 mov     ecx, [eax]
0x4df617 mov     edx, [ebp+8]
0x4df61a push    edx
0x4df61b call    dword ptr [ecx+32Ch]
0x4df621 push    eax
0x4df622 lea     eax, [ebp-2Ch]
0x4df625 push    eax
0x4df626 call    ds:__imp___vbaObjSet; MSVBVM60
0x4df62c push    eax
0x4df62d lea     ecx, [ebp-44h]
0x4df630 push    ecx
0x4df631 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x4df637 add     esp, 10h
0x4df63a push    eax
0x4df63b call    ds:__imp___vbaI4Var; MSVBVM60
0x4df641 mov     edx, [ebp+0Ch]
0x4df644 xor     ecx, ecx
0x4df646 cmp     [edx], eax
0x4df648 setnl   cl
0x4df64b neg     ecx
0x4df64d mov     [ebp-78h], cx
0x4df651 lea     ecx, [ebp-2Ch]
0x4df654 call    ds:__imp___vbaFreeObj; MSVBVM60
0x4df65a lea     ecx, [ebp-44h]
0x4df65d call    ds:__imp___vbaFreeVar; MSVBVM60
0x4df663 movsx   edx, word ptr [ebp-78h]
0x4df667 test    edx, edx
0x4df669 jz      loc_4DF9EC
0x4df66f mov     dword ptr [ebp-4], 4
0x4df676 cmp     dword_668450, 0
0x4df67d jnz     short loc_4DF69B
0x4df67f push    offset dword_668450
0x4df684 push    offset dword_4389A0
0x4df689 call    ds:__imp___vbaNew2; MSVBVM60
0x4df68f mov     dword ptr [ebp-9Ch], offset dword_668450
0x4df699 jmp     short loc_4DF6A5
0x4df69b mov     dword ptr [ebp-9Ch], offset dword_668450
0x4df6a5 mov     eax, [ebp-9Ch]
0x4df6ab mov     ecx, [eax]
0x4df6ad mov     edx, [ebp-9Ch]
0x4df6b3 mov     eax, [edx]
0x4df6b5 mov     edx, [eax]
0x4df6b7 push    ecx
0x4df6b8 call    dword ptr [edx+314h]
0x4df6be push    eax
0x4df6bf lea     eax, [ebp-2Ch]
0x4df6c2 push    eax
0x4df6c3 call    ds:__imp___vbaObjSet; MSVBVM60
0x4df6c9 mov     [ebp-78h], eax
0x4df6cc lea     ecx, [ebp-30h]
0x4df6cf push    ecx
0x4df6d0 push    4
0x4df6d2 mov     edx, [ebp-78h]
0x4df6d5 mov     eax, [edx]
0x4df6d7 mov     ecx, [ebp-78h]
0x4df6da push    ecx
0x4df6db call    dword ptr [eax+40h]
0x4df6de fnclex
0x4df6e0 mov     [ebp-7Ch], eax
0x4df6e3 cmp     dword ptr [ebp-7Ch], 0
0x4df6e7 jge     short loc_4DF706
0x4df6e9 push    40h ; '@'
0x4df6eb push    offset dword_4429C8
0x4df6f0 mov     edx, [ebp-78h]
0x4df6f3 push    edx
0x4df6f4 mov     eax, [ebp-7Ch]
0x4df6f7 push    eax
0x4df6f8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df6fe mov     [ebp-0A0h], eax
0x4df704 jmp     short loc_4DF710
0x4df706 mov     dword ptr [ebp-0A0h], 0
0x4df710 mov     ecx, [ebp-30h]
0x4df713 mov     [ebp-80h], ecx
0x4df716 mov     dword ptr [ebp-5Ch], 0
0x4df71d mov     dword ptr [ebp-64h], 2
0x4df724 mov     eax, 10h
0x4df729 call    __vbaChkstk
0x4df72e mov     edx, esp
0x4df730 mov     eax, [ebp-64h]
0x4df733 mov     [edx], eax
0x4df735 mov     ecx, [ebp-60h]
0x4df738 mov     [edx+4], ecx
0x4df73b mov     eax, [ebp-5Ch]
0x4df73e mov     [edx+8], eax
0x4df741 mov     ecx, [ebp-58h]
0x4df744 mov     [edx+0Ch], ecx
0x4df747 mov     edx, [ebp-80h]
0x4df74a mov     eax, [edx]
0x4df74c mov     ecx, [ebp-80h]
0x4df74f push    ecx
0x4df750 call    dword ptr [eax+270h]
0x4df756 fnclex
0x4df758 mov     [ebp-84h], eax
0x4df75e cmp     dword ptr [ebp-84h], 0
0x4df765 jge     short loc_4DF78A
0x4df767 push    270h
0x4df76c push    offset dword_4402F0
0x4df771 mov     edx, [ebp-80h]
0x4df774 push    edx
0x4df775 mov     eax, [ebp-84h]
0x4df77b push    eax
0x4df77c call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df782 mov     [ebp-0A4h], eax
0x4df788 jmp     short loc_4DF794
0x4df78a mov     dword ptr [ebp-0A4h], 0
0x4df794 lea     ecx, [ebp-30h]
0x4df797 push    ecx
0x4df798 lea     edx, [ebp-2Ch]
0x4df79b push    edx
0x4df79c push    2
0x4df79e call    ds:__imp___vbaFreeObjList; MSVBVM60
0x4df7a4 add     esp, 0Ch
0x4df7a7 mov     dword ptr [ebp-4], 5
0x4df7ae cmp     dword_668450, 0
0x4df7b5 jnz     short loc_4DF7D3
0x4df7b7 push    offset dword_668450
0x4df7bc push    offset dword_4389A0
0x4df7c1 call    ds:__imp___vbaNew2; MSVBVM60
0x4df7c7 mov     dword ptr [ebp-0A8h], offset dword_668450
0x4df7d1 jmp     short loc_4DF7DD
0x4df7d3 mov     dword ptr [ebp-0A8h], offset dword_668450
0x4df7dd push    offset dword_4429D8
0x4df7e2 push    0
0x4df7e4 push    9
0x4df7e6 mov     eax, [ebp-0A8h]
0x4df7ec mov     ecx, [eax]
0x4df7ee mov     edx, [ebp-0A8h]
0x4df7f4 mov     eax, [edx]
0x4df7f6 mov     edx, [eax]
0x4df7f8 push    ecx
0x4df7f9 call    dword ptr [edx+454h]
0x4df7ff push    eax
0x4df800 lea     eax, [ebp-2Ch]
0x4df803 push    eax
0x4df804 call    ds:__imp___vbaObjSet; MSVBVM60
0x4df80a push    eax
0x4df80b lea     ecx, [ebp-44h]
0x4df80e push    ecx
0x4df80f call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x4df815 add     esp, 10h
0x4df818 push    eax
0x4df819 call    ds:__imp___vbaCastObjVar; MSVBVM60
0x4df81f push    eax
0x4df820 lea     edx, [ebp-30h]
0x4df823 push    edx
0x4df824 call    ds:__imp___vbaObjSet; MSVBVM60
0x4df82a mov     [ebp-78h], eax
0x4df82d mov     dword ptr [ebp-4Ch], 6
0x4df834 mov     dword ptr [ebp-54h], 2
0x4df83b lea     eax, [ebp-34h]
0x4df83e push    eax
0x4df83f lea     ecx, [ebp-54h]
0x4df842 push    ecx
0x4df843 mov     edx, [ebp-78h]
0x4df846 mov     eax, [edx]
0x4df848 mov     ecx, [ebp-78h]
0x4df84b push    ecx
0x4df84c call    dword ptr [eax+34h]
0x4df84f fnclex
0x4df851 mov     [ebp-7Ch], eax
0x4df854 cmp     dword ptr [ebp-7Ch], 0
0x4df858 jge     short loc_4DF877
0x4df85a push    34h ; '4'
0x4df85c push    offset dword_4429D8
0x4df861 mov     edx, [ebp-78h]
0x4df864 push    edx
0x4df865 mov     eax, [ebp-7Ch]
0x4df868 push    eax
0x4df869 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df86f mov     [ebp-0ACh], eax
0x4df875 jmp     short loc_4DF881
0x4df877 mov     dword ptr [ebp-0ACh], 0
0x4df881 mov     ecx, [ebp-34h]
0x4df884 mov     [ebp-80h], ecx
0x4df887 push    0FFFFFFFFh
0x4df889 mov     edx, [ebp-80h]
0x4df88c mov     eax, [edx]
0x4df88e mov     ecx, [ebp-80h]
0x4df891 push    ecx
0x4df892 call    dword ptr [eax+98h]
0x4df898 fnclex
0x4df89a mov     [ebp-84h], eax
0x4df8a0 cmp     dword ptr [ebp-84h], 0
0x4df8a7 jge     short loc_4DF8CC
0x4df8a9 push    98h
0x4df8ae push    offset dword_440F30
0x4df8b3 mov     edx, [ebp-80h]
0x4df8b6 push    edx
0x4df8b7 mov     eax, [ebp-84h]
0x4df8bd push    eax
0x4df8be call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df8c4 mov     [ebp-0B0h], eax
0x4df8ca jmp     short loc_4DF8D6
0x4df8cc mov     dword ptr [ebp-0B0h], 0
0x4df8d6 lea     ecx, [ebp-34h]
0x4df8d9 push    ecx
0x4df8da lea     edx, [ebp-30h]
0x4df8dd push    edx
0x4df8de lea     eax, [ebp-2Ch]
0x4df8e1 push    eax
0x4df8e2 push    3
0x4df8e4 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x4df8ea add     esp, 10h
0x4df8ed lea     ecx, [ebp-54h]
0x4df8f0 push    ecx
0x4df8f1 lea     edx, [ebp-44h]
0x4df8f4 push    edx
0x4df8f5 push    2
0x4df8f7 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4df8fd add     esp, 0Ch
0x4df900 mov     dword ptr [ebp-4], 6
0x4df907 cmp     dword_668450, 0
0x4df90e jnz     short loc_4DF92C
0x4df910 push    offset dword_668450
0x4df915 push    offset dword_4389A0
0x4df91a call    ds:__imp___vbaNew2; MSVBVM60
0x4df920 mov     dword ptr [ebp-0B4h], offset dword_668450
0x4df92a jmp     short loc_4DF936
0x4df92c mov     dword ptr [ebp-0B4h], offset dword_668450
0x4df936 mov     eax, [ebp-0B4h]
0x4df93c mov     ecx, [eax]
0x4df93e mov     [ebp-78h], ecx
0x4df941 mov     dword ptr [ebp-6Ch], 80020004h
0x4df948 mov     dword ptr [ebp-74h], 0Ah
0x4df94f mov     dword ptr [ebp-5Ch], 1
0x4df956 mov     dword ptr [ebp-64h], 2
0x4df95d mov     eax, 10h
0x4df962 call    __vbaChkstk
0x4df967 mov     edx, esp
0x4df969 mov     eax, [ebp-74h]
0x4df96c mov     [edx], eax
0x4df96e mov     ecx, [ebp-70h]
0x4df971 mov     [edx+4], ecx
0x4df974 mov     eax, [ebp-6Ch]
0x4df977 mov     [edx+8], eax
0x4df97a mov     ecx, [ebp-68h]
0x4df97d mov     [edx+0Ch], ecx
0x4df980 mov     eax, 10h
0x4df985 call    __vbaChkstk
0x4df98a mov     edx, esp
0x4df98c mov     eax, [ebp-64h]
0x4df98f mov     [edx], eax
0x4df991 mov     ecx, [ebp-60h]
0x4df994 mov     [edx+4], ecx
0x4df997 mov     eax, [ebp-5Ch]
0x4df99a mov     [edx+8], eax
0x4df99d mov     ecx, [ebp-58h]
0x4df9a0 mov     [edx+0Ch], ecx
0x4df9a3 mov     edx, [ebp-78h]
0x4df9a6 mov     eax, [edx]
0x4df9a8 mov     ecx, [ebp-78h]
0x4df9ab push    ecx
0x4df9ac call    dword ptr [eax+2B0h]
0x4df9b2 fnclex
0x4df9b4 mov     [ebp-7Ch], eax
0x4df9b7 cmp     dword ptr [ebp-7Ch], 0
0x4df9bb jge     short loc_4DF9DD
0x4df9bd push    2B0h
0x4df9c2 push    offset dword_442304
0x4df9c7 mov     edx, [ebp-78h]
0x4df9ca push    edx
0x4df9cb mov     eax, [ebp-7Ch]
0x4df9ce push    eax
0x4df9cf call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df9d5 mov     [ebp-0B8h], eax
0x4df9db jmp     short loc_4DF9E7
0x4df9dd mov     dword ptr [ebp-0B8h], 0
0x4df9e7 jmp     loc_4DFB36
0x4df9ec mov     dword ptr [ebp-4], 8
0x4df9f3 lea     ecx, [ebp-24h]
0x4df9f6 push    ecx
0x4df9f7 mov     edx, [ebp+0Ch]
0x4df9fa mov     eax, [edx]
0x4df9fc push    eax
0x4df9fd mov     ecx, [ebp+8]
0x4dfa00 mov     edx, [ecx+38h]
0x4dfa03 mov     eax, [ebp+8]
0x4dfa06 mov     ecx, [eax+38h]
0x4dfa09 mov     eax, [ecx]
0x4dfa0b push    edx
0x4dfa0c call    dword ptr [eax+0E8h]
0x4dfa12 fnclex
0x4dfa14 mov     [ebp-78h], eax
0x4dfa17 cmp     dword ptr [ebp-78h], 0
0x4dfa1b jge     short loc_4DFA40
0x4dfa1d push    0E8h
0x4dfa22 push    offset dword_441304
0x4dfa27 mov     ecx, [ebp+8]
0x4dfa2a mov     edx, [ecx+38h]
0x4dfa2d push    edx
0x4dfa2e mov     eax, [ebp-78h]
0x4dfa31 push    eax
0x4dfa32 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4dfa38 mov     [ebp-0BCh], eax
0x4dfa3e jmp     short loc_4DFA4A
0x4dfa40 mov     dword ptr [ebp-0BCh], 0
0x4dfa4a lea     ecx, [ebp-28h]
0x4dfa4d push    ecx
0x4dfa4e mov     edx, [ebp+0Ch]
0x4dfa51 mov     eax, [edx]
0x4dfa53 push    eax
0x4dfa54 mov     ecx, [ebp+8]
0x4dfa57 mov     edx, [ecx+38h]
0x4dfa5a mov     eax, [ebp+8]
0x4dfa5d mov     ecx, [eax+38h]
0x4dfa60 mov     eax, [ecx]
0x4dfa62 push    edx
0x4dfa63 call    dword ptr [eax+100h]
0x4dfa69 fnclex
0x4dfa6b mov     [ebp-7Ch], eax
0x4dfa6e cmp     dword ptr [ebp-7Ch], 0
0x4dfa72 jge     short loc_4DFA97
0x4dfa74 push    100h
0x4dfa79 push    offset dword_441304
0x4dfa7e mov     ecx, [ebp+8]
0x4dfa81 mov     edx, [ecx+38h]
0x4dfa84 push    edx
0x4dfa85 mov     eax, [ebp-7Ch]
0x4dfa88 push    eax
0x4dfa89 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4dfa8f mov     [ebp-0C0h], eax
0x4dfa95 jmp     short loc_4DFAA1
0x4dfa97 mov     dword ptr [ebp-0C0h], 0
0x4dfaa1 push    offset dword_43EF28
0x4dfaa6 mov     ecx, [ebp-28h]
0x4dfaa9 push    ecx
0x4dfaaa mov     edx, [ebp-24h]
0x4dfaad push    edx
0x4dfaae call    sub_536B20
0x4dfab3 lea     eax, [ebp-28h]
0x4dfab6 push    eax
0x4dfab7 lea     ecx, [ebp-24h]
0x4dfaba push    ecx
0x4dfabb push    2
0x4dfabd call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4dfac3 add     esp, 0Ch
0x4dfac6 mov     dword ptr [ebp-4], 9
0x4dfacd call    ds:__imp_rtcDoEvents
0x4dfad3 mov     dword ptr [ebp-4], 0Ah
0x4dfada movsx   edx, word_668164
0x4dfae1 test    edx, edx
0x4dfae3 jz      short loc_4DFB36
0x4dfae5 mov     dword ptr [ebp-4], 0Bh
0x4dfaec push    1
0x4dfaee push    1
0x4dfaf0 mov     eax, dword_66805C
0x4dfaf5 push    eax
0x4dfaf6 push    offset off_4429EC
0x4dfafb call    ds:__imp___vbaStrCat; MSVBVM60
0x4dfb01 mov     edx, eax
0x4dfb03 lea     ecx, [ebp-24h]
0x4dfb06 call    ds:__imp___vbaStrMove; MSVBVM60
0x4dfb0c push    eax
0x4dfb0d lea     ecx, [ebp-28h]
0x4dfb10 push    ecx
0x4dfb11 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x4dfb17 push    eax
0x4dfb18 call    sub_44007C
0x4dfb1d call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4dfb23 lea     edx, [ebp-28h]
0x4dfb26 push    edx
0x4dfb27 lea     eax, [ebp-24h]
0x4dfb2a push    eax
0x4dfb2b push    2
0x4dfb2d call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4dfb33 add     esp, 0Ch
0x4dfb36 push    offset loc_4DFB7C
0x4dfb3b jmp     short loc_4DFB7B
0x4dfb3d lea     ecx, [ebp-28h]
0x4dfb40 push    ecx
0x4dfb41 lea     edx, [ebp-24h]
0x4dfb44 push    edx
0x4dfb45 push    2
0x4dfb47 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4dfb4d add     esp, 0Ch
0x4dfb50 lea     eax, [ebp-34h]
0x4dfb53 push    eax
0x4dfb54 lea     ecx, [ebp-30h]
0x4dfb57 push    ecx
0x4dfb58 lea     edx, [ebp-2Ch]
0x4dfb5b push    edx
0x4dfb5c push    3
0x4dfb5e call    ds:__imp___vbaFreeObjList; MSVBVM60
0x4dfb64 add     esp, 10h
0x4dfb67 lea     eax, [ebp-54h]
0x4dfb6a push    eax
0x4dfb6b lea     ecx, [ebp-44h]
0x4dfb6e push    ecx
0x4dfb6f push    2
0x4dfb71 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4dfb77 add     esp, 0Ch
0x4dfb7a retn
0x4dfb7b retn
0x4dfb7c xor     eax, eax
0x4dfb7e mov     ecx, [ebp-20h]
0x4dfb81 mov     large fs:0, ecx
0x4dfb88 pop     edi
0x4dfb89 pop     esi
0x4dfb8a pop     ebx
0x4dfb8b mov     esp, ebp
0x4dfb8d pop     ebp
0x4dfb8e retn    8