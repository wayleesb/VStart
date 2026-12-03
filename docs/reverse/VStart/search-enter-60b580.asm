0060B580 push    ebp
0060B581 mov     ebp, esp
0060B583 sub     esp, 0Ch
0060B586 push    offset __vbaExceptHandler
0060B58B mov     eax, large fs:0
0060B591 push    eax
0060B592 mov     large fs:0, esp
0060B599 sub     esp, 90h
0060B59F push    ebx
0060B5A0 push    esi
0060B5A1 push    edi
0060B5A2 mov     [ebp+var_C], esp
0060B5A5 mov     [ebp+var_8], offset dword_40DF50
0060B5AC mov     ebx, [ebp+arg_0]
0060B5AF mov     eax, ebx
0060B5B1 and     eax, 1
0060B5B4 mov     [ebp+var_4], eax
0060B5B7 and     ebx, 0FFFFFFFEh
0060B5BA push    ebx
0060B5BB mov     [ebp+arg_0], ebx
0060B5BE mov     ecx, [ebx]
0060B5C0 call    dword ptr [ecx+4]
0060B5C3 mov     edx, [ebp+arg_4]
0060B5C6 xor     edi, edi
0060B5C8 mov     [ebp+var_18], edi
0060B5CB mov     [ebp+var_1C], edi
0060B5CE cmp     word ptr [edx], 0Dh
0060B5D2 mov     [ebp+var_20], edi
0060B5D5 mov     [ebp+var_24], edi
0060B5D8 mov     [ebp+var_28], edi
0060B5DB mov     [ebp+var_2C], edi
0060B5DE mov     [ebp+var_30], edi
0060B5E1 mov     [ebp+var_34], edi
0060B5E4 mov     [ebp+var_44], edi
0060B5E7 mov     [ebp+var_54], edi
0060B5EA mov     [ebp+var_64], edi
0060B5ED mov     [ebp+var_74], edi
0060B5F0 mov     [ebp+var_80], edi
0060B5F3 jnz     loc_60B985
0060B5F9 mov     eax, [ebx]
0060B5FB push    ebx
0060B5FC call    dword ptr [eax+308h]
0060B602 lea     ecx, [ebp+var_44]
0060B605 lea     edx, [ebp+var_54]
0060B608 push    ecx
0060B609 push    edx
0060B60A mov     [ebp+var_3C], eax
0060B60D mov     [ebp+var_44], 9
0060B614 call    ds:__imp_rtcTrimVar
0060B61A lea     eax, [ebp+var_54]
0060B61D push    eax
0060B61E call    ds:__imp___vbaStrVarMove; MSVBVM60
0060B624 mov     esi, ds:__imp___vbaStrMove; MSVBVM60
0060B62A mov     edx, eax
0060B62C lea     ecx, [ebp+var_18]
0060B62F call    esi ; __imp___vbaStrMove; MSVBVM60
0060B631 lea     ecx, [ebp+var_54]
0060B634 lea     edx, [ebp+var_44]
0060B637 push    ecx
0060B638 push    edx
0060B639 push    2
0060B63B call    ds:__imp___vbaFreeVarList; MSVBVM60
0060B641 mov     eax, [ebp+var_18]
0060B644 add     esp, 0Ch
0060B647 push    eax
0060B648 push    offset dword_43EF28
0060B64D call    ds:__imp___vbaStrCmp; MSVBVM60
0060B653 test    eax, eax
0060B655 jz      loc_60B97F
0060B65B mov     eax, dword_6680E8
0060B660 cmp     eax, 3; switch 4 cases
0060B663 ja      def_60B669; jumptable 0060B669 default case
0060B669 jmp     ds:jpt_60B669[eax*4]; switch jump
0060B670 mov     ecx, [ebp+var_18]; jumptable 0060B669 case 0
0060B673 push    offset dword_43EF28
0060B678 push    offset dword_43EF28
0060B67D push    ecx
0060B67E call    sub_536B20
0060B683 jmp     def_60B669; jumptable 0060B669 default case
0060B688 cmp     dword_668870, edi; jumptable 0060B669 case 1
0060B68E jnz     short loc_60B6A0
0060B690 push    offset dword_668870
0060B695 push    offset off_424980
0060B69A call    ds:__imp___vbaNew2; MSVBVM60
0060B6A0 mov     edx, dword_668870
0060B6A6 lea     eax, [ebp+var_80]
0060B6A9 push    edx
0060B6AA push    eax
0060B6AB call    ds:__imp___vbaObjSetAddref; MSVBVM60
0060B6B1 sub     esp, 10h
0060B6B4 mov     ecx, 0Ah
0060B6B9 mov     ebx, esp
0060B6BB mov     [ebp+var_64], ecx
0060B6BE mov     eax, 80020004h
0060B6C3 sub     esp, 10h
0060B6C6 mov     [ebx], ecx
0060B6C8 mov     ecx, [ebp+var_70]
0060B6CB mov     edx, eax
0060B6CD mov     esi, [ebp+var_80]
0060B6D0 mov     [ebx+4], ecx
0060B6D3 mov     ecx, esp
0060B6D5 mov     esi, [esi]
0060B6D7 mov     [ebx+8], eax
0060B6DA mov     eax, [ebp+var_68]
0060B6DD mov     [ebx+0Ch], eax
0060B6E0 mov     eax, [ebp+var_64]
0060B6E3 mov     [ecx], eax
0060B6E5 mov     eax, [ebp+var_60]
0060B6E8 mov     [ecx+4], eax
0060B6EB mov     eax, [ebp+var_80]
0060B6EE push    eax
0060B6EF mov     [ecx+8], edx
0060B6F2 mov     edx, [ebp+var_58]
0060B6F5 mov     [ecx+0Ch], edx
0060B6F8 call    dword ptr [esi+2B0h]
0060B6FE cmp     eax, edi
0060B700 fnclex
0060B702 jge     short loc_60B719
0060B704 mov     ecx, [ebp+var_80]
0060B707 push    2B0h
0060B70C push    offset dword_4482A0
0060B711 push    ecx
0060B712 push    eax
0060B713 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B719 mov     eax, [ebp+var_80]
0060B71C push    eax
0060B71D mov     edx, [eax]
0060B71F call    dword ptr [edx+308h]
0060B725 mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
0060B72B push    eax
0060B72C lea     eax, [ebp+var_34]
0060B72F push    eax
0060B730 call    ebx ; __imp___vbaObjSet; MSVBVM60
0060B732 mov     esi, eax
0060B734 push    0FFFFFFFFh
0060B736 push    esi
0060B737 mov     ecx, [esi]
0060B739 call    dword ptr [ecx+0E4h]
0060B73F cmp     eax, edi
0060B741 fnclex
0060B743 jge     short loc_60B757
0060B745 push    0E4h
0060B74A push    offset dword_448354
0060B74F push    esi
0060B750 push    eax
0060B751 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B757 lea     ecx, [ebp+var_34]
0060B75A call    ds:__imp___vbaFreeObj; MSVBVM60
0060B760 mov     eax, [ebp+var_80]
0060B763 push    eax
0060B764 mov     edx, [eax]
0060B766 call    dword ptr [edx+324h]
0060B76C push    eax
0060B76D lea     eax, [ebp+var_34]
0060B770 push    eax
0060B771 call    ebx ; __imp___vbaObjSet; MSVBVM60
0060B773 mov     edx, [ebp+var_18]
0060B776 mov     esi, eax
0060B778 push    edx
0060B779 push    esi
0060B77A mov     ecx, [esi]
0060B77C call    dword ptr [ecx+0A4h]
0060B782 cmp     eax, edi
0060B784 fnclex
0060B786 jge     short loc_60B79E
0060B788 push    0A4h
0060B78D push    offset dword_443C10
0060B792 push    esi
0060B793 mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B799 push    eax
0060B79A call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
0060B79C jmp     short loc_60B7A4
0060B79E mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B7A4 lea     ecx, [ebp+var_34]
0060B7A7 call    ds:__imp___vbaFreeObj; MSVBVM60
0060B7AD mov     eax, [ebp+var_80]
0060B7B0 push    eax
0060B7B1 mov     ecx, [eax]
0060B7B3 call    dword ptr [ecx+700h]
0060B7B9 cmp     eax, edi
0060B7BB fnclex
0060B7BD jge     short loc_60B7D0
0060B7BF mov     edx, [ebp+var_80]
0060B7C2 push    700h
0060B7C7 push    offset dword_4482D0
0060B7CC push    edx
0060B7CD push    eax
0060B7CE call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
0060B7D0 mov     eax, [ebp+var_80]
0060B7D3 push    0FFFFFFFFh
0060B7D5 push    eax
0060B7D6 mov     ecx, [eax]
0060B7D8 call    dword ptr [ecx+6FCh]
0060B7DE cmp     eax, edi
0060B7E0 fnclex
0060B7E2 jge     short loc_60B7F5
0060B7E4 mov     edx, [ebp+var_80]
0060B7E7 push    6FCh
0060B7EC push    offset dword_4482D0
0060B7F1 push    edx
0060B7F2 push    eax
0060B7F3 call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
0060B7F5 lea     eax, [ebp+var_80]
0060B7F8 push    edi
0060B7F9 push    eax
0060B7FA call    ds:__imp___vbaObjSetAddref; MSVBVM60
0060B800 jmp     loc_60B95D
0060B805 mov     ecx, [ebp+var_18]; jumptable 0060B669 case 2
0060B808 mov     ebx, ds:__imp_rtcReplace
0060B80E push    edi
0060B80F push    0FFFFFFFFh
0060B811 push    1
0060B813 push    offset a2b; "%2B"
0060B818 push    offset dword_444218
0060B81D push    ecx
0060B81E call    ebx ; __imp_rtcReplace
0060B820 mov     edx, eax
0060B822 lea     ecx, [ebp+var_28]
0060B825 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B827 mov     edx, [ebp+var_28]
0060B82A push    edi
0060B82B push    0FFFFFFFFh
0060B82D push    1
0060B82F push    offset dword_444218
0060B834 push    offset dword_444FC4
0060B839 lea     ecx, [ebp+var_1C]
0060B83C mov     [ebp+var_28], edi
0060B83F call    esi ; __imp___vbaStrMove; MSVBVM60
0060B841 push    eax
0060B842 call    ebx ; __imp_rtcReplace
0060B844 mov     edx, eax
0060B846 lea     ecx, [ebp+var_2C]
0060B849 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B84B mov     edx, [ebp+var_2C]
0060B84E push    edi
0060B84F push    0FFFFFFFFh
0060B851 push    1
0060B853 lea     ecx, [ebp+var_20]
0060B856 mov     [ebp+var_2C], edi
0060B859 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B85B push    eax
0060B85C push    offset aS; "%s"
0060B861 push    offset aHttpWwwBaiduCo; "http://www.baidu.com/s?wd=%s&tn=8400205"...
0060B866 call    ebx ; __imp_rtcReplace
0060B868 mov     edx, eax
0060B86A lea     ecx, [ebp+var_30]
0060B86D call    esi ; __imp___vbaStrMove; MSVBVM60
0060B86F mov     edx, [ebp+var_30]
0060B872 push    offset dword_43EF28
0060B877 push    offset dword_43EF28
0060B87C lea     ecx, [ebp+var_24]
0060B87F mov     [ebp+var_30], edi
0060B882 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B884 push    eax
0060B885 call    sub_536B20
0060B88A lea     edx, [ebp+var_30]
0060B88D lea     eax, [ebp+var_2C]
0060B890 push    edx
0060B891 lea     ecx, [ebp+var_28]
0060B894 push    eax
0060B895 lea     edx, [ebp+var_24]
0060B898 push    ecx
0060B899 lea     eax, [ebp+var_20]
0060B89C push    edx
0060B89D lea     ecx, [ebp+var_1C]
0060B8A0 push    eax
0060B8A1 push    ecx
0060B8A2 jmp     loc_60B944
0060B8A7 mov     edx, [ebp+var_18]; jumptable 0060B669 case 3
0060B8AA mov     ebx, ds:__imp_rtcReplace
0060B8B0 push    edi
0060B8B1 push    0FFFFFFFFh
0060B8B3 push    1
0060B8B5 push    offset a2b; "%2B"
0060B8BA push    offset dword_444218
0060B8BF push    edx
0060B8C0 call    ebx ; __imp_rtcReplace
0060B8C2 mov     edx, eax
0060B8C4 lea     ecx, [ebp+var_28]
0060B8C7 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B8C9 mov     edx, [ebp+var_28]
0060B8CC push    edi
0060B8CD push    0FFFFFFFFh
0060B8CF push    1
0060B8D1 push    offset dword_444218
0060B8D6 push    offset dword_444FC4
0060B8DB lea     ecx, [ebp+var_1C]
0060B8DE mov     [ebp+var_28], edi
0060B8E1 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B8E3 push    eax
0060B8E4 call    ebx ; __imp_rtcReplace
0060B8E6 mov     edx, eax
0060B8E8 lea     ecx, [ebp+var_2C]
0060B8EB call    esi ; __imp___vbaStrMove; MSVBVM60
0060B8ED mov     edx, [ebp+var_2C]
0060B8F0 push    edi
0060B8F1 push    0FFFFFFFFh
0060B8F3 push    1
0060B8F5 lea     ecx, [ebp+var_20]
0060B8F8 mov     [ebp+var_2C], edi
0060B8FB call    esi ; __imp___vbaStrMove; MSVBVM60
0060B8FD push    eax
0060B8FE push    offset aS; "%s"
0060B903 push    offset aHttpWwwGoogleC; "http://www.google.com.hk/search?q=%s&cl"...
0060B908 call    ebx ; __imp_rtcReplace
0060B90A mov     edx, eax
0060B90C lea     ecx, [ebp+var_30]
0060B90F call    esi ; __imp___vbaStrMove; MSVBVM60
0060B911 mov     edx, [ebp+var_30]
0060B914 push    offset dword_43EF28
0060B919 push    offset dword_43EF28
0060B91E lea     ecx, [ebp+var_24]
0060B921 mov     [ebp+var_30], edi
0060B924 call    esi ; __imp___vbaStrMove; MSVBVM60
0060B926 push    eax
0060B927 call    sub_536B20
0060B92C lea     eax, [ebp+var_30]
0060B92F lea     ecx, [ebp+var_2C]
0060B932 push    eax
0060B933 lea     edx, [ebp+var_28]
0060B936 push    ecx
0060B937 lea     eax, [ebp+var_24]
0060B93A push    edx
0060B93B lea     ecx, [ebp+var_20]
0060B93E push    eax
0060B93F lea     edx, [ebp+var_1C]
0060B942 push    ecx
0060B943 push    edx
0060B944 push    6
0060B946 call    ds:__imp___vbaFreeStrList; MSVBVM60
0060B94C mov     edx, [ebp+var_18]
0060B94F add     esp, 1Ch
0060B952 mov     ecx, offset dword_6681EC
0060B957 call    ds:__imp___vbaStrCopy; MSVBVM60
0060B95D mov     ebx, [ebp+arg_0]
0060B960 mov     eax, [ebx]; jumptable 0060B669 default case
0060B962 push    ebx
0060B963 call    dword ptr [eax+9E4h]
0060B969 cmp     eax, edi
0060B96B jge     short loc_60B97F
0060B96D push    9E4h
0060B972 push    offset dword_43F480
0060B977 push    ebx
0060B978 push    eax
0060B979 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B97F mov     ecx, [ebp+arg_4]
0060B982 mov     [ecx], di
0060B985 mov     [ebp+var_4], edi
0060B988 push    offset sub_60B9E2
0060B98D jmp     short loc_60B9CF
0060B98F lea     edx, [ebp+var_30]
0060B992 lea     eax, [ebp+var_2C]
0060B995 push    edx
0060B996 lea     ecx, [ebp+var_28]
0060B999 push    eax
0060B99A lea     edx, [ebp+var_24]
0060B99D push    ecx
0060B99E lea     eax, [ebp+var_20]
0060B9A1 push    edx
0060B9A2 lea     ecx, [ebp+var_1C]
0060B9A5 push    eax
0060B9A6 push    ecx
0060B9A7 push    6
0060B9A9 call    ds:__imp___vbaFreeStrList; MSVBVM60
0060B9AF add     esp, 1Ch
0060B9B2 lea     ecx, [ebp+var_34]
0060B9B5 call    ds:__imp___vbaFreeObj; MSVBVM60
0060B9BB lea     edx, [ebp+var_54]
0060B9BE lea     eax, [ebp+var_44]
0060B9C1 push    edx
0060B9C2 push    eax
0060B9C3 push    2
0060B9C5 call    ds:__imp___vbaFreeVarList; MSVBVM60
0060B9CB add     esp, 0Ch
0060B9CE retn
0060B9CF lea     ecx, [ebp+var_80]
0060B9D2 call    ds:__imp___vbaFreeObj; MSVBVM60
0060B9D8 lea     ecx, [ebp+var_18]
0060B9DB call    ds:__imp___vbaFreeStr; MSVBVM60
0060B9E1 retn