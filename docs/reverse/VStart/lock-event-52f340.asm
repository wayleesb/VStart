0x52f340 push    ebp
0x52f341 mov     ebp, esp
0x52f343 sub     esp, 18h
0x52f346 push    offset __vbaExceptHandler
0x52f34b mov     eax, large fs:0
0x52f351 push    eax
0x52f352 mov     large fs:0, esp
0x52f359 mov     eax, 0D0h
0x52f35e call    __vbaChkstk
0x52f363 push    ebx
0x52f364 push    esi
0x52f365 push    edi
0x52f366 mov     [ebp+var_18], esp
0x52f369 mov     [ebp+var_14], offset dword_404D80
0x52f370 mov     [ebp+var_10], 0
0x52f377 mov     [ebp+var_C], 0
0x52f37e mov     [ebp+var_4], 1
0x52f385 mov     [ebp+var_4], 2
0x52f38c push    0FFFFFFFFh
0x52f38e call    ds:__imp___vbaOnError; MSVBVM60
0x52f394 mov     [ebp+var_4], 3
0x52f39b push    offset dword_443044
0x52f3a0 call    ds:__imp___vbaNew; MSVBVM60
0x52f3a6 push    eax
0x52f3a7 push    offset dword_6683F4
0x52f3ac call    ds:__imp___vbaObjSet; MSVBVM60
0x52f3b2 mov     [ebp+var_4], 4
0x52f3b9 mov     word_668408, 0FFFFh
0x52f3c2 mov     [ebp+var_4], 5
0x52f3c9 mov     eax, dword_6683F8
0x52f3ce push    eax
0x52f3cf push    1
0x52f3d1 push    0FFFFFFFFh
0x52f3d3 push    1
0x52f3d5 call    ds:__imp___vbaFileOpen; MSVBVM60
0x52f3db mov     [ebp+var_4], 6
0x52f3e2 push    1
0x52f3e4 call    ds:__imp_rtcFileLength
0x52f3ea mov     [ebp+var_A4], eax
0x52f3f0 push    1
0x52f3f2 mov     ecx, [ebp+var_A4]
0x52f3f8 push    ecx
0x52f3f9 call    ds:__imp_rtcInputCount
0x52f3ff mov     edx, eax
0x52f401 lea     ecx, [ebp+var_3C]
0x52f404 call    ds:__imp___vbaStrMove; MSVBVM60
0x52f40a mov     edx, [ebp+var_3C]
0x52f40d mov     [ebp+var_CC], edx
0x52f413 mov     [ebp+var_3C], 0
0x52f41a mov     eax, [ebp+var_CC]
0x52f420 mov     [ebp+var_44], eax
0x52f423 mov     [ebp+var_4C], 8
0x52f42a push    0
0x52f42c push    40h ; '@'
0x52f42e lea     ecx, [ebp+var_4C]
0x52f431 push    ecx
0x52f432 lea     edx, [ebp+var_5C]
0x52f435 push    edx
0x52f436 call    ds:__imp_rtcStrConvVar2
0x52f43c lea     eax, [ebp+var_5C]
0x52f43f push    eax
0x52f440 call    ds:__imp___vbaStrVarMove; MSVBVM60
0x52f446 mov     edx, eax
0x52f448 lea     ecx, [ebp+var_34]
0x52f44b call    ds:__imp___vbaStrMove; MSVBVM60
0x52f451 lea     ecx, [ebp+var_3C]
0x52f454 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f45a lea     ecx, [ebp+var_5C]
0x52f45d push    ecx
0x52f45e lea     edx, [ebp+var_4C]
0x52f461 push    edx
0x52f462 push    2
0x52f464 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f46a add     esp, 0Ch
0x52f46d mov     [ebp+var_4], 7
0x52f474 push    1
0x52f476 call    ds:__imp___vbaFileClose; MSVBVM60
0x52f47c mov     [ebp+var_4], 8
0x52f483 mov     [ebp+var_74], offset asc_442D5C; "\r\n"
0x52f48a mov     [ebp+var_7C], 8
0x52f491 lea     edx, [ebp+var_7C]
0x52f494 lea     ecx, [ebp+var_4C]
0x52f497 call    ds:__imp___vbaVarDup; MSVBVM60
0x52f49d push    0
0x52f49f push    0FFFFFFFFh
0x52f4a1 lea     eax, [ebp+var_4C]
0x52f4a4 push    eax
0x52f4a5 mov     ecx, [ebp+var_34]
0x52f4a8 push    ecx
0x52f4a9 lea     edx, [ebp+var_5C]
0x52f4ac push    edx
0x52f4ad call    ds:__imp_rtcSplit
0x52f4b3 lea     eax, [ebp+var_5C]
0x52f4b6 push    eax
0x52f4b7 push    2008h
0x52f4bc call    ds:__imp___vbaAryVar; MSVBVM60
0x52f4c2 mov     [ebp+var_A4], eax
0x52f4c8 lea     ecx, [ebp+var_A4]
0x52f4ce push    ecx
0x52f4cf lea     edx, [ebp+var_38]
0x52f4d2 push    edx
0x52f4d3 call    ds:__imp___vbaAryCopy; MSVBVM60
0x52f4d9 lea     eax, [ebp+var_5C]
0x52f4dc push    eax
0x52f4dd lea     ecx, [ebp+var_4C]
0x52f4e0 push    ecx
0x52f4e1 push    2
0x52f4e3 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f4e9 add     esp, 0Ch
0x52f4ec mov     [ebp+var_4], 9
0x52f4f3 mov     edx, [ebp+var_38]
0x52f4f6 push    edx
0x52f4f7 push    1
0x52f4f9 call    ds:__imp___vbaUbound; MSVBVM60
0x52f4ff mov     [ebp+var_B4], eax
0x52f505 mov     [ebp+var_B0], 1
0x52f50f mov     [ebp+var_24], 0
0x52f516 jmp     short loc_52F52A
0x52f518 mov     eax, [ebp+var_24]
0x52f51b add     eax, [ebp+var_B0]
0x52f521 jo      loc_52FA16
0x52f527 mov     [ebp+var_24], eax
0x52f52a mov     ecx, [ebp+var_24]
0x52f52d cmp     ecx, [ebp+var_B4]
0x52f533 jg      loc_52F833
0x52f539 mov     [ebp+var_4], 0Ah
0x52f540 cmp     [ebp+var_38], 0
0x52f544 jz      short loc_52F595
0x52f546 mov     edx, [ebp+var_38]
0x52f549 cmp     word ptr [edx], 1
0x52f54d jnz     short loc_52F595
0x52f54f mov     eax, [ebp+var_38]
0x52f552 mov     ecx, [ebp+var_24]
0x52f555 sub     ecx, [eax+14h]
0x52f558 mov     [ebp+var_A8], ecx
0x52f55e mov     edx, [ebp+var_38]
0x52f561 mov     eax, [ebp+var_A8]
0x52f567 cmp     eax, [edx+10h]
0x52f56a jnb     short loc_52F578
0x52f56c mov     [ebp+var_D4], 0
0x52f576 jmp     short loc_52F584
0x52f578 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f57e mov     [ebp+var_D4], eax
0x52f584 mov     ecx, [ebp+var_A8]
0x52f58a shl     ecx, 2
0x52f58d mov     [ebp+var_D8], ecx
0x52f593 jmp     short loc_52F5A1
0x52f595 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f59b mov     [ebp+var_D8], eax
0x52f5a1 push    1
0x52f5a3 mov     edx, [ebp+var_38]
0x52f5a6 mov     eax, [edx+0Ch]
0x52f5a9 mov     ecx, [ebp+var_D8]
0x52f5af mov     edx, [eax+ecx]
0x52f5b2 push    edx
0x52f5b3 push    offset dword_444230
0x52f5b8 push    0
0x52f5ba call    ds:__imp___vbaInStr; MSVBVM60
0x52f5c0 mov     [ebp+var_28], eax
0x52f5c3 mov     [ebp+var_4], 0Bh
0x52f5ca cmp     [ebp+var_28], 0
0x52f5ce jle     loc_52F827
0x52f5d4 mov     [ebp+var_4], 0Ch
0x52f5db mov     [ebp+var_44], 80020004h
0x52f5e2 mov     [ebp+var_4C], 0Ah
0x52f5e9 cmp     [ebp+var_38], 0
0x52f5ed jz      short loc_52F63E
0x52f5ef mov     eax, [ebp+var_38]
0x52f5f2 cmp     word ptr [eax], 1
0x52f5f6 jnz     short loc_52F63E
0x52f5f8 mov     ecx, [ebp+var_38]
0x52f5fb mov     edx, [ebp+var_24]
0x52f5fe sub     edx, [ecx+14h]
0x52f601 mov     [ebp+var_A8], edx
0x52f607 mov     eax, [ebp+var_38]
0x52f60a mov     ecx, [ebp+var_A8]
0x52f610 cmp     ecx, [eax+10h]
0x52f613 jnb     short loc_52F621
0x52f615 mov     [ebp+var_DC], 0
0x52f61f jmp     short loc_52F62D
0x52f621 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f627 mov     [ebp+var_DC], eax
0x52f62d mov     edx, [ebp+var_A8]
0x52f633 shl     edx, 2
0x52f636 mov     [ebp+var_E0], edx
0x52f63c jmp     short loc_52F64A
0x52f63e call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f644 mov     [ebp+var_E0], eax
0x52f64a lea     eax, [ebp+var_4C]
0x52f64d push    eax
0x52f64e mov     ecx, [ebp+var_28]
0x52f651 add     ecx, 1
0x52f654 jo      loc_52FA16
0x52f65a push    ecx
0x52f65b mov     edx, [ebp+var_38]
0x52f65e mov     eax, [edx+0Ch]
0x52f661 mov     ecx, [ebp+var_E0]
0x52f667 mov     edx, [eax+ecx]
0x52f66a push    edx
0x52f66b call    ds:__imp_rtcMidCharBstr
0x52f671 mov     edx, eax
0x52f673 lea     ecx, [ebp+var_3C]
0x52f676 call    ds:__imp___vbaStrMove; MSVBVM60
0x52f67c push    eax
0x52f67d call    ds:__imp___vbaI4Str; MSVBVM60
0x52f683 mov     [ebp+var_2C], eax
0x52f686 lea     ecx, [ebp+var_3C]
0x52f689 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f68f lea     ecx, [ebp+var_4C]
0x52f692 call    ds:__imp___vbaFreeVar; MSVBVM60
0x52f698 mov     [ebp+var_4], 0Dh
0x52f69f cmp     [ebp+var_2C], 0
0x52f6a3 jg      short loc_52F6C9
0x52f6a5 mov     [ebp+var_4], 0Eh
0x52f6ac mov     [ebp+var_74], offset dword_6683F8
0x52f6b3 mov     [ebp+var_7C], 4008h
0x52f6ba lea     eax, [ebp+var_7C]
0x52f6bd push    eax
0x52f6be call    ds:__imp_rtcKillFiles
0x52f6c4 jmp     loc_52F833
0x52f6c9 mov     [ebp+var_4], 11h
0x52f6d0 cmp     [ebp+var_38], 0
0x52f6d4 jz      short loc_52F725
0x52f6d6 mov     ecx, [ebp+var_38]
0x52f6d9 cmp     word ptr [ecx], 1
0x52f6dd jnz     short loc_52F725
0x52f6df mov     edx, [ebp+var_38]
0x52f6e2 mov     eax, [ebp+var_24]
0x52f6e5 sub     eax, [edx+14h]
0x52f6e8 mov     [ebp+var_A8], eax
0x52f6ee mov     ecx, [ebp+var_38]
0x52f6f1 mov     edx, [ebp+var_A8]
0x52f6f7 cmp     edx, [ecx+10h]
0x52f6fa jnb     short loc_52F708
0x52f6fc mov     [ebp+var_E4], 0
0x52f706 jmp     short loc_52F714
0x52f708 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f70e mov     [ebp+var_E4], eax
0x52f714 mov     eax, [ebp+var_A8]
0x52f71a shl     eax, 2
0x52f71d mov     [ebp+var_E8], eax
0x52f723 jmp     short loc_52F731
0x52f725 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x52f72b mov     [ebp+var_E8], eax
0x52f731 mov     ecx, [ebp+var_28]
0x52f734 sub     ecx, 1
0x52f737 jo      loc_52FA16
0x52f73d push    ecx
0x52f73e mov     edx, [ebp+var_38]
0x52f741 mov     eax, [edx+0Ch]
0x52f744 mov     ecx, [ebp+var_E8]
0x52f74a mov     edx, [eax+ecx]
0x52f74d push    edx
0x52f74e call    ds:__imp_rtcLeftCharBstr
0x52f754 mov     edx, eax
0x52f756 lea     ecx, [ebp+var_3C]
0x52f759 call    ds:__imp___vbaStrMove; MSVBVM60
0x52f75f mov     [ebp+var_64], 80020004h
0x52f766 mov     [ebp+var_6C], 0Ah
0x52f76d mov     [ebp+var_54], 80020004h
0x52f774 mov     [ebp+var_5C], 0Ah
0x52f77b mov     eax, [ebp+var_3C]
0x52f77e mov     [ebp+var_D0], eax
0x52f784 mov     [ebp+var_3C], 0
0x52f78b mov     ecx, [ebp+var_D0]
0x52f791 mov     [ebp+var_44], ecx
0x52f794 mov     [ebp+var_4C], 8
0x52f79b lea     edx, [ebp+var_2C]
0x52f79e mov     [ebp+var_74], edx
0x52f7a1 mov     [ebp+var_7C], 4003h
0x52f7a8 lea     eax, [ebp+var_6C]
0x52f7ab push    eax
0x52f7ac lea     ecx, [ebp+var_5C]
0x52f7af push    ecx
0x52f7b0 lea     edx, [ebp+var_4C]
0x52f7b3 push    edx
0x52f7b4 lea     eax, [ebp+var_7C]
0x52f7b7 push    eax
0x52f7b8 mov     ecx, dword_6683F4
0x52f7be mov     edx, [ecx]
0x52f7c0 mov     eax, dword_6683F4
0x52f7c5 push    eax
0x52f7c6 call    dword ptr [edx+20h]
0x52f7c9 fnclex
0x52f7cb mov     [ebp+var_AC], eax
0x52f7d1 cmp     [ebp+var_AC], 0
0x52f7d8 jge     short loc_52F7FD
0x52f7da push    20h ; ' '
0x52f7dc push    offset dword_443034
0x52f7e1 mov     ecx, dword_6683F4
0x52f7e7 push    ecx
0x52f7e8 mov     edx, [ebp+var_AC]
0x52f7ee push    edx
0x52f7ef call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f7f5 mov     [ebp+var_EC], eax
0x52f7fb jmp     short loc_52F807
0x52f7fd mov     [ebp+var_EC], 0
0x52f807 lea     ecx, [ebp+var_3C]
0x52f80a call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f810 lea     eax, [ebp+var_6C]
0x52f813 push    eax
0x52f814 lea     ecx, [ebp+var_5C]
0x52f817 push    ecx
0x52f818 lea     edx, [ebp+var_4C]
0x52f81b push    edx
0x52f81c push    3
0x52f81e call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f824 add     esp, 10h
0x52f827 mov     [ebp+var_4], 13h
0x52f82e jmp     loc_52F518
0x52f833 mov     [ebp+var_4], 14h
0x52f83a lea     eax, [ebp+var_A4]
0x52f840 push    eax
0x52f841 mov     ecx, dword_6683F4
0x52f847 mov     edx, [ecx]
0x52f849 mov     eax, dword_6683F4
0x52f84e push    eax
0x52f84f call    dword ptr [edx+24h]
0x52f852 fnclex
0x52f854 mov     [ebp+var_A8], eax
0x52f85a cmp     [ebp+var_A8], 0
0x52f861 jge     short loc_52F886
0x52f863 push    24h ; '$'
0x52f865 push    offset dword_443034
0x52f86a mov     ecx, dword_6683F4
0x52f870 push    ecx
0x52f871 mov     edx, [ebp+var_A8]
0x52f877 push    edx
0x52f878 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f87e mov     [ebp+var_F0], eax
0x52f884 jmp     short loc_52F890
0x52f886 mov     [ebp+var_F0], 0
0x52f890 mov     eax, [ebp+var_A4]
0x52f896 mov     dword_668404, eax
0x52f89b mov     [ebp+var_4], 15h
0x52f8a2 cmp     dword_668400, 0
0x52f8a9 jle     short loc_52F8C4
0x52f8ab mov     [ebp+var_4], 16h
0x52f8b2 mov     ecx, dword_668400
0x52f8b8 push    ecx
0x52f8b9 call    sub_441E2C
0x52f8be call    ds:__imp___vbaSetSystemError; MSVBVM60
0x52f8c4 mov     [ebp+var_4], 18h
0x52f8cb mov     dword_668400, 0
0x52f8d5 mov     [ebp+var_4], 19h
0x52f8dc mov     [ebp+var_74], offset dword_6683FC
0x52f8e3 mov     [ebp+var_7C], 4008h
0x52f8ea push    0
0x52f8ec lea     edx, [ebp+var_7C]
0x52f8ef push    edx
0x52f8f0 call    ds:__imp_rtcDir
0x52f8f6 mov     edx, eax
0x52f8f8 lea     ecx, [ebp+var_3C]
0x52f8fb call    ds:__imp___vbaStrMove; MSVBVM60
0x52f901 push    eax
0x52f902 push    offset dword_43EF28
0x52f907 call    ds:__imp___vbaStrCmp; MSVBVM60
0x52f90d neg     eax
0x52f90f sbb     eax, eax
0x52f911 inc     eax
0x52f912 neg     eax
0x52f914 mov     word ptr [ebp+var_A8], ax
0x52f91b lea     ecx, [ebp+var_3C]
0x52f91e call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f924 movsx   eax, word ptr [ebp+var_A8]
0x52f92b test    eax, eax
0x52f92d jz      short loc_52F979
0x52f92f mov     [ebp+var_4], 1Ah
0x52f936 mov     ecx, dword_6683FC
0x52f93c push    ecx
0x52f93d push    1
0x52f93f push    0FFFFFFFFh
0x52f941 push    20h ; ' '
0x52f943 call    ds:__imp___vbaFileOpen; MSVBVM60
0x52f949 mov     [ebp+var_4], 1Bh
0x52f950 mov     [ebp+var_A0], 0
0x52f959 push    1
0x52f95b lea     edx, [ebp+var_A0]
0x52f961 push    edx
0x52f962 push    2
0x52f964 call    ds:__imp___vbaPut3; MSVBVM60
0x52f96a mov     [ebp+var_4], 1Ch
0x52f971 push    1
0x52f973 call    ds:__imp___vbaFileClose; MSVBVM60
0x52f979 mov     [ebp+var_4], 1Eh
0x52f980 push    12h
0x52f982 mov     eax, dword_6683FC
0x52f987 push    eax
0x52f988 lea     ecx, [ebp+var_3C]
0x52f98b push    ecx
0x52f98c call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x52f992 push    eax
0x52f993 call    sub_441DEC
0x52f998 mov     [ebp+var_A4], eax
0x52f99e call    ds:__imp___vbaSetSystemError; MSVBVM60
0x52f9a4 mov     edx, [ebp+var_3C]
0x52f9a7 push    edx
0x52f9a8 push    offset dword_6683FC
0x52f9ad call    ds:__imp___vbaStrToUnicode; MSVBVM60
0x52f9b3 mov     eax, [ebp+var_A4]
0x52f9b9 mov     dword_668400, eax
0x52f9be lea     ecx, [ebp+var_3C]
0x52f9c1 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f9c7 push    offset loc_52FA05
0x52f9cc jmp     short loc_52F9EF
0x52f9ce lea     ecx, [ebp+var_3C]
0x52f9d1 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f9d7 lea     ecx, [ebp+var_6C]
0x52f9da push    ecx
0x52f9db lea     edx, [ebp+var_5C]
0x52f9de push    edx
0x52f9df lea     eax, [ebp+var_4C]
0x52f9e2 push    eax
0x52f9e3 push    3
0x52f9e5 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f9eb add     esp, 10h
0x52f9ee retn
0x52f9ef lea     ecx, [ebp+var_34]
0x52f9f2 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f9f8 lea     ecx, [ebp+var_38]
0x52f9fb push    ecx
0x52f9fc push    0
0x52f9fe call    ds:__imp___vbaAryDestruct; MSVBVM60
0x52fa04 retn
0x52fa05 mov     ecx, [ebp+var_20]
0x52fa08 mov     large fs:0, ecx
0x52fa0f pop     edi
0x52fa10 pop     esi
0x52fa11 pop     ebx
0x52fa12 mov     esp, ebp
0x52fa14 pop     ebp
0x52fa15 retn
0x52fa16 call    ds:__imp___vbaErrorOverflow; MSVBVM60