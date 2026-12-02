005D0750 push    ebp
005D0751 mov     ebp, esp
005D0753 sub     esp, 0Ch
005D0756 push    411396h
005D075B mov     eax, large fs:0
005D0761 push    eax
005D0762 mov     large fs:0, esp
005D0769 sub     esp, 134h
005D076F push    ebx
005D0770 push    esi
005D0771 push    edi
005D0772 mov     [ebp+var_C], esp
005D0775 mov     [ebp+var_8], 40BC98h
005D077C xor     edi, edi
005D077E mov     [ebp+var_4], edi
005D0781 mov     esi, [ebp+arg_0]
005D0784 push    esi
005D0785 mov     eax, [esi]
005D0787 call    dword ptr [eax+4]
005D078A mov     ecx, [esi]
005D078C push    esi
005D078D mov     [ebp+var_18], edi
005D0790 mov     [ebp+var_1C], edi
005D0793 mov     [ebp+var_20], edi
005D0796 mov     [ebp+var_24], edi
005D0799 mov     [ebp+var_28], edi
005D079C mov     [ebp+var_2C], edi
005D079F mov     [ebp+var_30], edi
005D07A2 mov     [ebp+var_34], edi
005D07A5 mov     [ebp+var_38], edi
005D07A8 mov     [ebp+var_48], edi
005D07AB mov     [ebp+var_58], edi
005D07AE mov     [ebp+var_68], edi
005D07B1 mov     [ebp+var_78], edi
005D07B4 mov     [ebp+var_88], edi
005D07BA mov     [ebp+var_98], edi
005D07C0 mov     [ebp+var_A8], edi
005D07C6 mov     [ebp+var_B8], edi
005D07CC mov     [ebp+var_C8], edi
005D07D2 mov     [ebp+var_D8], edi
005D07D8 mov     [ebp+var_E8], edi
005D07DE mov     [ebp+var_F8], edi
005D07E4 mov     [ebp+var_108], edi
005D07EA mov     [ebp+var_10C], edi
005D07F0 call    dword ptr [ecx+324h]
005D07F6 lea     edx, [ebp+var_30]; void *
005D07F9 push    eax
005D07FA push    edx
005D07FB call    ds:__imp___vbaObjSet; MSVBVM60
005D0801 mov     ebx, ds:__imp_rtcGetDateVar
005D0807 mov     edi, eax
005D0809 lea     eax, [ebp+var_48]
005D080C mov     [ebp+var_110], edi
005D0812 push    eax
005D0813 call    ebx ; __imp_rtcGetDateVar
005D0815 lea     ecx, [ebp+var_48]
005D0818 lea     edx, [ebp+var_58]
005D081B push    ecx
005D081C push    edx
005D081D call    ds:__imp_rtcGetMonthOfYear
005D0823 lea     eax, [ebp+var_78]
005D0826 mov     [ebp+var_E0], 44EB04h
005D0830 push    eax
005D0831 mov     [ebp+var_E8], 8
005D083B call    ebx ; __imp_rtcGetDateVar
005D083D lea     ecx, [ebp+var_78]
005D0840 lea     edx, [ebp+var_88]
005D0846 push    ecx
005D0847 push    edx
005D0848 call    ds:__imp_rtcGetDayOfMonth
005D084E mov     ebx, 8
005D0853 mov     [ebp+var_F0], 44EB0Ch
005D085D mov     [ebp+var_F8], ebx
005D0863 call    sub_516180
005D0868 mov     [ebp+var_B0], eax
005D086E lea     eax, [ebp+var_58]
005D0871 lea     ecx, [ebp+var_E8]
005D0877 mov     [ebp+var_B8], ebx
005D087D mov     [ebp+var_100], 4492C8h
005D0887 mov     [ebp+var_108], ebx
005D088D mov     ebx, [edi]
005D088F mov     edi, ds:__imp___vbaVarCat; MSVBVM60
005D0895 push    eax
005D0896 lea     edx, [ebp+var_68]
005D0899 push    ecx
005D089A push    edx
005D089B call    edi ; __imp___vbaVarCat; MSVBVM60
005D089D push    eax
005D089E lea     eax, [ebp+var_88]
005D08A4 lea     ecx, [ebp+var_98]
005D08AA push    eax
005D08AB push    ecx
005D08AC call    edi ; __imp___vbaVarCat; MSVBVM60
005D08AE push    eax
005D08AF lea     edx, [ebp+var_F8]
005D08B5 lea     eax, [ebp+var_A8]
005D08BB push    edx
005D08BC push    eax
005D08BD call    edi ; __imp___vbaVarCat; MSVBVM60
005D08BF lea     ecx, [ebp+var_B8]
005D08C5 push    eax
005D08C6 lea     edx, [ebp+var_C8]
005D08CC push    ecx
005D08CD push    edx
005D08CE call    edi ; __imp___vbaVarCat; MSVBVM60
005D08D0 push    eax
005D08D1 lea     eax, [ebp+var_108]
005D08D7 lea     ecx, [ebp+var_D8]
005D08DD push    eax
005D08DE push    ecx
005D08DF call    edi ; __imp___vbaVarCat; MSVBVM60
005D08E1 lea     edx, [ebp+var_1C]
005D08E4 push    eax
005D08E5 push    edx
005D08E6 call    ds:__imp___vbaStrVarVal; MSVBVM60
005D08EC mov     edi, [ebp+var_110]
005D08F2 push    eax
005D08F3 push    edi
005D08F4 call    dword ptr [ebx+54h]
005D08F7 test    eax, eax
005D08F9 fnclex
005D08FB jge     short loc_5D0910
005D08FD mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
005D0903 push    54h ; 'T'; int
005D0905 push    442BE0h; void *
005D090A push    edi; void *
005D090B push    eax; int
005D090C call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D090E jmp     short loc_5D0916
005D0910 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
005D0916 lea     ecx, [ebp+var_1C]; wchar_t **
005D0919 call    ds:__imp___vbaFreeStr; MSVBVM60
005D091F lea     ecx, [ebp+var_30]; void **
005D0922 call    ds:__imp___vbaFreeObj; MSVBVM60
005D0928 lea     eax, [ebp+var_D8]
005D092E lea     ecx, [ebp+var_C8]
005D0934 push    eax
005D0935 lea     edx, [ebp+var_B8]
005D093B push    ecx
005D093C lea     eax, [ebp+var_A8]
005D0942 push    edx
005D0943 lea     ecx, [ebp+var_98]
005D0949 push    eax
005D094A lea     edx, [ebp+var_88]
005D0950 push    ecx
005D0951 lea     eax, [ebp+var_68]
005D0954 push    edx
005D0955 lea     ecx, [ebp+var_78]
005D0958 push    eax
005D0959 lea     edx, [ebp+var_58]
005D095C push    ecx
005D095D lea     eax, [ebp+var_48]
005D0960 push    edx
005D0961 push    eax
005D0962 push    0Ah; int
005D0964 call    ds:__imp___vbaFreeVarList; MSVBVM60
005D096A mov     ecx, [esi]
005D096C add     esp, 2Ch
005D096F push    esi
005D0970 call    dword ptr [ecx+328h]
005D0976 lea     edx, [ebp+var_30]; void *
005D0979 push    eax
005D097A push    edx
005D097B call    ds:__imp___vbaObjSet; MSVBVM60
005D0981 mov     [ebp+var_118], eax
005D0987 mov     eax, dword_668034
005D098C test    eax, eax
005D098E jnz     short loc_5D09A0
005D0990 push    668034h
005D0995 push    436AA0h
005D099A call    ds:__imp___vbaNew2; MSVBVM60
005D09A0 mov     edi, dword_668034
005D09A6 lea     ecx, [ebp+var_1C]
005D09A9 push    ecx
005D09AA push    edi
005D09AB mov     eax, [edi]
005D09AD call    dword ptr [eax+774h]
005D09B3 test    eax, eax
005D09B5 fnclex
005D09B7 jge     short loc_5D09C7
005D09B9 push    774h; int
005D09BE push    43F480h; void *
005D09C3 push    edi; void *
005D09C4 push    eax; int
005D09C5 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D09C7 mov     edi, [ebp+var_118]
005D09CD mov     eax, [ebp+var_1C]
005D09D0 push    eax
005D09D1 push    edi
005D09D2 mov     edx, [edi]
005D09D4 call    dword ptr [edx+54h]
005D09D7 test    eax, eax
005D09D9 fnclex
005D09DB jge     short loc_5D09E8
005D09DD push    54h ; 'T'; int
005D09DF push    442BE0h; void *
005D09E4 push    edi; void *
005D09E5 push    eax; int
005D09E6 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D09E8 lea     ecx, [ebp+var_1C]; wchar_t **
005D09EB call    ds:__imp___vbaFreeStr; MSVBVM60
005D09F1 lea     ecx, [ebp+var_30]; void **
005D09F4 call    ds:__imp___vbaFreeObj; MSVBVM60
005D09FA mov     eax, dword_668034
005D09FF test    eax, eax
005D0A01 jnz     short loc_5D0A13
005D0A03 push    668034h
005D0A08 push    436AA0h
005D0A0D call    ds:__imp___vbaNew2; MSVBVM60
005D0A13 mov     edi, dword_668034
005D0A19 lea     edx, [ebp+var_10C]
005D0A1F push    edx
005D0A20 push    edi
005D0A21 mov     ecx, [edi]
005D0A23 call    dword ptr [ecx+72Ch]
005D0A29 test    eax, eax
005D0A2B fnclex
005D0A2D jge     short loc_5D0A3D
005D0A2F push    72Ch; int
005D0A34 push    43F480h; void *
005D0A39 push    edi; void *
005D0A3A push    eax; int
005D0A3B call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0A3D mov     eax, [ebp+var_10C]
005D0A43 cmp     eax, 6; switch 7 cases
005D0A46 ja      def_5D0A4C; jumptable 005D0A4C default case
005D0A4C jmp     ds:(jpt_5D0A4C - 0FFFFFFF0h)[eax*4]; switch jump
005D0A53 mov     eax, [esi]; jumptable 005D0A4C case 0
005D0A55 push    esi
005D0A56 call    dword ptr [eax+320h]
005D0A5C lea     ecx, [ebp+var_30]; void **
005D0A5F push    eax
005D0A60 push    ecx
005D0A61 call    ds:__imp___vbaObjSet; MSVBVM60
005D0A67 mov     edi, eax
005D0A69 push    44EB18h
005D0A6E mov     edx, [edi]
005D0A70 jmp     short loc_5D0ACD
005D0A72 mov     eax, [esi]; jumptable 005D0A4C case 1
005D0A74 push    esi
005D0A75 call    dword ptr [eax+320h]
005D0A7B lea     ecx, [ebp+var_30]; void **
005D0A7E push    eax
005D0A7F push    ecx
005D0A80 call    ds:__imp___vbaObjSet; MSVBVM60
005D0A86 mov     edi, eax
005D0A88 push    44EB28h
005D0A8D mov     edx, [edi]
005D0A8F jmp     short loc_5D0ACD
005D0A91 mov     eax, [esi]; jumptable 005D0A4C case 2
005D0A93 push    esi
005D0A94 call    dword ptr [eax+320h]
005D0A9A lea     ecx, [ebp+var_30]; void **
005D0A9D push    eax
005D0A9E push    ecx
005D0A9F call    ds:__imp___vbaObjSet; MSVBVM60
005D0AA5 mov     edi, eax
005D0AA7 push    44EB3Ch
005D0AAC mov     edx, [edi]
005D0AAE jmp     short loc_5D0ACD
005D0AB0 mov     eax, [esi]; jumptable 005D0A4C case 3
005D0AB2 push    esi
005D0AB3 call    dword ptr [eax+320h]
005D0AB9 lea     ecx, [ebp+var_30]; void **
005D0ABC push    eax
005D0ABD push    ecx
005D0ABE call    ds:__imp___vbaObjSet; MSVBVM60
005D0AC4 mov     edi, eax
005D0AC6 push    44EA48h
005D0ACB mov     edx, [edi]
005D0ACD push    edi
005D0ACE call    dword ptr [edx+54h]
005D0AD1 test    eax, eax
005D0AD3 fnclex
005D0AD5 jge     loc_5D14E5
005D0ADB push    54h ; 'T'
005D0ADD jmp     loc_5D14DC
005D0AE2 mov     eax, [esi]; jumptable 005D0A4C case 4
005D0AE4 push    esi
005D0AE5 call    dword ptr [eax+320h]
005D0AEB lea     ecx, [ebp+var_30]; void **
005D0AEE push    eax
005D0AEF push    ecx
005D0AF0 call    ds:__imp___vbaObjSet; MSVBVM60
005D0AF6 mov     [ebp+var_118], eax
005D0AFC mov     eax, dword_668034
005D0B01 test    eax, eax
005D0B03 jnz     short loc_5D0B15
005D0B05 push    668034h
005D0B0A push    436AA0h
005D0B0F call    ds:__imp___vbaNew2; MSVBVM60
005D0B15 mov     edi, dword_668034
005D0B1B lea     eax, [ebp+var_1C]
005D0B1E push    eax
005D0B1F push    edi
005D0B20 mov     edx, [edi]
005D0B22 call    dword ptr [edx+734h]
005D0B28 test    eax, eax
005D0B2A fnclex
005D0B2C jge     short loc_5D0B3C
005D0B2E push    734h; int
005D0B33 push    43F480h; void *
005D0B38 push    edi; void *
005D0B39 push    eax; int
005D0B3A call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0B3C mov     edi, [ebp+var_118]
005D0B42 mov     edx, [ebp+var_1C]
005D0B45 push    edx
005D0B46 push    edi
005D0B47 mov     ecx, [edi]
005D0B49 call    dword ptr [ecx+54h]
005D0B4C test    eax, eax
005D0B4E fnclex
005D0B50 jge     short loc_5D0B5D
005D0B52 push    54h ; 'T'; int
005D0B54 push    442BE0h; void *
005D0B59 push    edi; void *
005D0B5A push    eax; int
005D0B5B call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0B5D lea     ecx, [ebp+var_1C]; wchar_t **
005D0B60 call    ds:__imp___vbaFreeStr; MSVBVM60
005D0B66 lea     ecx, [ebp+var_30]; void **
005D0B69 call    ds:__imp___vbaFreeObj; MSVBVM60
005D0B6F mov     eax, [esi]
005D0B71 push    esi
005D0B72 call    dword ptr [eax+31Ch]
005D0B78 lea     ecx, [ebp+var_30]; void **
005D0B7B push    eax
005D0B7C push    ecx
005D0B7D call    ds:__imp___vbaObjSet; MSVBVM60
005D0B83 mov     [ebp+var_118], eax
005D0B89 mov     eax, dword_668034
005D0B8E test    eax, eax
005D0B90 jnz     short loc_5D0BA2
005D0B92 push    668034h
005D0B97 push    436AA0h
005D0B9C call    ds:__imp___vbaNew2; MSVBVM60
005D0BA2 mov     edi, dword_668034
005D0BA8 lea     eax, [ebp+var_1C]
005D0BAB push    eax
005D0BAC push    edi
005D0BAD mov     edx, [edi]
005D0BAF call    dword ptr [edx+744h]
005D0BB5 test    eax, eax
005D0BB7 fnclex
005D0BB9 jge     short loc_5D0BC9
005D0BBB push    744h; int
005D0BC0 push    43F480h; void *
005D0BC5 push    edi; void *
005D0BC6 push    eax; int
005D0BC7 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0BC9 mov     ecx, [ebp+var_118]
005D0BCF mov     edx, [ebp+var_1C]
005D0BD2 push    44EB4Ch; wchar_t *
005D0BD7 push    edx; wchar_t *
005D0BD8 mov     edi, [ecx]
005D0BDA call    ds:__imp___vbaStrCat; MSVBVM60
005D0BE0 mov     edx, eax; wchar_t *
005D0BE2 lea     ecx, [ebp+var_20]; wchar_t **
005D0BE5 call    ds:__imp___vbaStrMove; MSVBVM60
005D0BEB mov     [ebp+var_138], edi
005D0BF1 mov     edi, [ebp+var_118]
005D0BF7 push    eax
005D0BF8 mov     eax, [ebp+var_138]
005D0BFE push    edi
005D0BFF call    dword ptr [eax+54h]
005D0C02 test    eax, eax
005D0C04 fnclex
005D0C06 jge     short loc_5D0C13
005D0C08 push    54h ; 'T'; int
005D0C0A push    442BE0h; void *
005D0C0F push    edi; void *
005D0C10 push    eax; int
005D0C11 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0C13 lea     ecx, [ebp+var_20]
005D0C16 lea     edx, [ebp+var_1C]
005D0C19 push    ecx
005D0C1A push    edx
005D0C1B push    2; int
005D0C1D call    ds:__imp___vbaFreeStrList; MSVBVM60
005D0C23 add     esp, 0Ch
005D0C26 lea     ecx, [ebp+var_30]; void **
005D0C29 call    ds:__imp___vbaFreeObj; MSVBVM60
005D0C2F mov     eax, [esi]
005D0C31 push    esi
005D0C32 call    dword ptr [eax+318h]
005D0C38 lea     ecx, [ebp+var_30]; void **
005D0C3B push    eax
005D0C3C push    ecx
005D0C3D call    ds:__imp___vbaObjSet; MSVBVM60
005D0C43 mov     [ebp+var_118], eax
005D0C49 mov     eax, dword_668034
005D0C4E test    eax, eax
005D0C50 jnz     short loc_5D0C62
005D0C52 push    668034h
005D0C57 push    436AA0h
005D0C5C call    ds:__imp___vbaNew2; MSVBVM60
005D0C62 mov     edi, dword_668034
005D0C68 lea     eax, [ebp+var_1C]
005D0C6B push    eax
005D0C6C push    edi
005D0C6D mov     edx, [edi]
005D0C6F call    dword ptr [edx+74Ch]
005D0C75 test    eax, eax
005D0C77 fnclex
005D0C79 jge     short loc_5D0C89
005D0C7B push    74Ch; int
005D0C80 push    43F480h; void *
005D0C85 push    edi; void *
005D0C86 push    eax; int
005D0C87 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0C89 mov     ecx, [ebp+var_118]
005D0C8F mov     edx, [ebp+var_1C]
005D0C92 push    44EB5Ch; wchar_t *
005D0C97 push    edx; wchar_t *
005D0C98 mov     edi, [ecx]
005D0C9A call    ds:__imp___vbaStrCat; MSVBVM60
005D0CA0 mov     edx, eax; wchar_t *
005D0CA2 lea     ecx, [ebp+var_20]; wchar_t **
005D0CA5 call    ds:__imp___vbaStrMove; MSVBVM60
005D0CAB mov     [ebp+var_13C], edi
005D0CB1 mov     edi, [ebp+var_118]
005D0CB7 push    eax
005D0CB8 mov     eax, [ebp+var_13C]
005D0CBE push    edi
005D0CBF call    dword ptr [eax+54h]
005D0CC2 test    eax, eax
005D0CC4 fnclex
005D0CC6 jge     short loc_5D0CD3
005D0CC8 push    54h ; 'T'; int
005D0CCA push    442BE0h; void *
005D0CCF push    edi; void *
005D0CD0 push    eax; int
005D0CD1 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0CD3 lea     ecx, [ebp+var_20]
005D0CD6 lea     edx, [ebp+var_1C]
005D0CD9 push    ecx
005D0CDA push    edx
005D0CDB push    2; int
005D0CDD call    ds:__imp___vbaFreeStrList; MSVBVM60
005D0CE3 add     esp, 0Ch
005D0CE6 lea     ecx, [ebp+var_30]; void **
005D0CE9 call    ds:__imp___vbaFreeObj; MSVBVM60
005D0CEF mov     eax, [esi]
005D0CF1 push    esi
005D0CF2 call    dword ptr [eax+310h]
005D0CF8 lea     ecx, [ebp+var_30]; void **
005D0CFB push    eax
005D0CFC push    ecx
005D0CFD call    ds:__imp___vbaObjSet; MSVBVM60
005D0D03 mov     [ebp+var_120], eax
005D0D09 mov     eax, dword_668034
005D0D0E test    eax, eax
005D0D10 jnz     short loc_5D0D22
005D0D12 push    668034h
005D0D17 push    436AA0h
005D0D1C call    ds:__imp___vbaNew2; MSVBVM60
005D0D22 mov     edi, dword_668034
005D0D28 lea     eax, [ebp+var_1C]
005D0D2B push    eax
005D0D2C push    edi
005D0D2D mov     edx, [edi]
005D0D2F call    dword ptr [edx+754h]
005D0D35 test    eax, eax
005D0D37 fnclex
005D0D39 jge     short loc_5D0D49
005D0D3B push    754h; int
005D0D40 push    43F480h; void *
005D0D45 push    edi; void *
005D0D46 push    eax; int
005D0D47 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0D49 mov     eax, dword_668034
005D0D4E test    eax, eax
005D0D50 jnz     short loc_5D0D62
005D0D52 push    668034h
005D0D57 push    436AA0h
005D0D5C call    ds:__imp___vbaNew2; MSVBVM60
005D0D62 mov     edi, dword_668034
005D0D68 lea     edx, [ebp+var_24]
005D0D6B push    edx
005D0D6C push    edi
005D0D6D mov     ecx, [edi]
005D0D6F call    dword ptr [ecx+75Ch]
005D0D75 test    eax, eax
005D0D77 fnclex
005D0D79 jge     short loc_5D0D89
005D0D7B push    75Ch; int
005D0D80 push    43F480h; void *
005D0D85 push    edi; void *
005D0D86 push    eax; int
005D0D87 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0D89 mov     eax, [ebp+var_120]
005D0D8F mov     ecx, [ebp+var_1C]
005D0D92 push    44EB6Ch; wchar_t *
005D0D97 push    ecx; wchar_t *
005D0D98 mov     edi, [eax]
005D0D9A call    ds:__imp___vbaStrCat; MSVBVM60
005D0DA0 mov     edx, eax; wchar_t *
005D0DA2 lea     ecx, [ebp+var_20]; wchar_t **
005D0DA5 call    ds:__imp___vbaStrMove; MSVBVM60
005D0DAB push    eax; wchar_t *
005D0DAC push    44EB7Ch; ", "
005D0DB1 call    ds:__imp___vbaStrCat; MSVBVM60
005D0DB7 mov     edx, eax; wchar_t *
005D0DB9 lea     ecx, [ebp+var_28]; wchar_t **
005D0DBC call    ds:__imp___vbaStrMove; MSVBVM60
005D0DC2 mov     edx, [ebp+var_24]
005D0DC5 push    eax; wchar_t *
005D0DC6 push    edx; wchar_t *
005D0DC7 call    ds:__imp___vbaStrCat; MSVBVM60
005D0DCD mov     edx, eax; wchar_t *
005D0DCF lea     ecx, [ebp+var_2C]; wchar_t **
005D0DD2 call    ds:__imp___vbaStrMove; MSVBVM60
005D0DD8 mov     [ebp+var_140], edi
005D0DDE mov     edi, [ebp+var_120]
005D0DE4 push    eax
005D0DE5 mov     eax, [ebp+var_140]
005D0DEB push    edi
005D0DEC call    dword ptr [eax+54h]
005D0DEF test    eax, eax
005D0DF1 fnclex
005D0DF3 jge     short loc_5D0E00
005D0DF5 push    54h ; 'T'; int
005D0DF7 push    442BE0h; void *
005D0DFC push    edi; void *
005D0DFD push    eax; int
005D0DFE call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0E00 lea     ecx, [ebp+var_2C]
005D0E03 lea     edx, [ebp+var_24]
005D0E06 push    ecx
005D0E07 lea     eax, [ebp+var_28]
005D0E0A push    edx
005D0E0B lea     ecx, [ebp+var_20]
005D0E0E push    eax
005D0E0F lea     edx, [ebp+var_1C]
005D0E12 push    ecx
005D0E13 push    edx
005D0E14 push    5; int
005D0E16 call    ds:__imp___vbaFreeStrList; MSVBVM60
005D0E1C add     esp, 18h
005D0E1F lea     ecx, [ebp+var_30]; void **
005D0E22 call    ds:__imp___vbaFreeObj; MSVBVM60
005D0E28 mov     eax, [esi]
005D0E2A push    esi
005D0E2B call    dword ptr [eax+30Ch]
005D0E31 lea     ecx, [ebp+var_30]; void **
005D0E34 push    eax
005D0E35 push    ecx
005D0E36 call    ds:__imp___vbaObjSet; MSVBVM60
005D0E3C mov     [ebp+var_120], eax
005D0E42 mov     eax, dword_668034
005D0E47 test    eax, eax
005D0E49 jnz     short loc_5D0E5B
005D0E4B push    668034h
005D0E50 push    436AA0h
005D0E55 call    ds:__imp___vbaNew2; MSVBVM60
005D0E5B mov     edi, dword_668034
005D0E61 lea     eax, [ebp+var_1C]
005D0E64 push    eax
005D0E65 push    edi
005D0E66 mov     edx, [edi]
005D0E68 call    dword ptr [edx+764h]
005D0E6E test    eax, eax
005D0E70 fnclex
005D0E72 jge     short loc_5D0E82
005D0E74 push    764h; int
005D0E79 push    43F480h; void *
005D0E7E push    edi; void *
005D0E7F push    eax; int
005D0E80 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0E82 mov     eax, dword_668034
005D0E87 test    eax, eax
005D0E89 jnz     short loc_5D0E9B
005D0E8B push    668034h
005D0E90 push    436AA0h
005D0E95 call    ds:__imp___vbaNew2; MSVBVM60
005D0E9B mov     edi, dword_668034
005D0EA1 lea     edx, [ebp+var_24]
005D0EA4 push    edx
005D0EA5 push    edi
005D0EA6 mov     ecx, [edi]
005D0EA8 call    dword ptr [ecx+76Ch]
005D0EAE test    eax, eax
005D0EB0 fnclex
005D0EB2 jge     short loc_5D0EC2
005D0EB4 push    76Ch; int
005D0EB9 push    43F480h; void *
005D0EBE push    edi; void *
005D0EBF push    eax; int
005D0EC0 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0EC2 mov     eax, [ebp+var_120]
005D0EC8 mov     ecx, [ebp+var_1C]
005D0ECB push    44EB88h; wchar_t *
005D0ED0 push    ecx; wchar_t *
005D0ED1 mov     edi, [eax]
005D0ED3 call    ds:__imp___vbaStrCat; MSVBVM60
005D0ED9 mov     edx, eax; wchar_t *
005D0EDB lea     ecx, [ebp+var_20]; wchar_t **
005D0EDE call    ds:__imp___vbaStrMove; MSVBVM60
005D0EE4 push    eax; wchar_t *
005D0EE5 push    44EB7Ch; ", "
005D0EEA call    ds:__imp___vbaStrCat; MSVBVM60
005D0EF0 mov     edx, eax; wchar_t *
005D0EF2 lea     ecx, [ebp+var_28]; wchar_t **
005D0EF5 call    ds:__imp___vbaStrMove; MSVBVM60
005D0EFB mov     edx, [ebp+var_24]
005D0EFE push    eax; wchar_t *
005D0EFF push    edx; wchar_t *
005D0F00 call    ds:__imp___vbaStrCat; MSVBVM60
005D0F06 mov     edx, eax; wchar_t *
005D0F08 lea     ecx, [ebp+var_2C]; wchar_t **
005D0F0B call    ds:__imp___vbaStrMove; MSVBVM60
005D0F11 mov     [ebp+var_144], edi
005D0F17 mov     edi, [ebp+var_120]
005D0F1D push    eax
005D0F1E mov     eax, [ebp+var_144]
005D0F24 push    edi
005D0F25 call    dword ptr [eax+54h]
005D0F28 test    eax, eax
005D0F2A fnclex
005D0F2C jge     short loc_5D0F39
005D0F2E push    54h ; 'T'; int
005D0F30 push    442BE0h; void *
005D0F35 push    edi; void *
005D0F36 push    eax; int
005D0F37 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0F39 lea     ecx, [ebp+var_2C]
005D0F3C lea     edx, [ebp+var_24]
005D0F3F push    ecx
005D0F40 lea     eax, [ebp+var_28]
005D0F43 push    edx
005D0F44 lea     ecx, [ebp+var_20]
005D0F47 push    eax
005D0F48 lea     edx, [ebp+var_1C]
005D0F4B push    ecx
005D0F4C push    edx
005D0F4D push    5; int
005D0F4F call    ds:__imp___vbaFreeStrList; MSVBVM60
005D0F55 add     esp, 18h
005D0F58 lea     ecx, [ebp+var_30]; void **
005D0F5B call    ds:__imp___vbaFreeObj; MSVBVM60
005D0F61 mov     eax, [esi]
005D0F63 push    esi
005D0F64 call    dword ptr [eax+320h]
005D0F6A mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005D0F70 lea     ecx, [ebp+var_34]; void **
005D0F73 push    eax
005D0F74 push    ecx
005D0F75 call    edi ; __imp___vbaObjSet; MSVBVM60
005D0F77 mov     edx, [esi]
005D0F79 push    esi
005D0F7A mov     [ebp+var_118], eax
005D0F80 call    dword ptr [edx+320h]
005D0F86 push    eax
005D0F87 lea     eax, [ebp+var_30]
005D0F8A push    eax
005D0F8B call    edi ; __imp___vbaObjSet; MSVBVM60
005D0F8D mov     edi, eax
005D0F8F lea     edx, [ebp+var_1C]
005D0F92 push    edx
005D0F93 push    edi
005D0F94 mov     ecx, [edi]
005D0F96 call    dword ptr [ecx+50h]
005D0F99 test    eax, eax
005D0F9B fnclex
005D0F9D jge     short loc_5D0FAA
005D0F9F push    50h ; 'P'; int
005D0FA1 push    442BE0h; void *
005D0FA6 push    edi; void *
005D0FA7 push    eax; int
005D0FA8 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0FAA mov     edi, [ebp+var_118]
005D0FB0 mov     ecx, [ebp+var_1C]
005D0FB3 push    ecx
005D0FB4 push    edi
005D0FB5 mov     eax, [edi]
005D0FB7 call    dword ptr [eax+19Ch]
005D0FBD test    eax, eax
005D0FBF fnclex
005D0FC1 jge     short loc_5D0FD1
005D0FC3 push    19Ch; int
005D0FC8 push    442BE0h; void *
005D0FCD push    edi; void *
005D0FCE push    eax; int
005D0FCF call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D0FD1 lea     ecx, [ebp+var_1C]; wchar_t **
005D0FD4 call    ds:__imp___vbaFreeStr; MSVBVM60
005D0FDA lea     edx, [ebp+var_34]
005D0FDD lea     eax, [ebp+var_30]
005D0FE0 push    edx
005D0FE1 push    eax
005D0FE2 push    2; int
005D0FE4 call    ds:__imp___vbaFreeObjList; MSVBVM60
005D0FEA mov     ecx, [esi]
005D0FEC add     esp, 0Ch
005D0FEF push    esi
005D0FF0 call    dword ptr [ecx+31Ch]
005D0FF6 mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005D0FFC lea     edx, [ebp+var_34]; void *
005D0FFF push    eax
005D1000 push    edx
005D1001 call    edi ; __imp___vbaObjSet; MSVBVM60
005D1003 mov     [ebp+var_118], eax
005D1009 mov     eax, [esi]
005D100B push    esi
005D100C call    dword ptr [eax+31Ch]
005D1012 lea     ecx, [ebp+var_30]; void **
005D1015 push    eax
005D1016 push    ecx
005D1017 call    edi ; __imp___vbaObjSet; MSVBVM60
005D1019 mov     edi, eax
005D101B lea     eax, [ebp+var_1C]
005D101E push    eax
005D101F push    edi
005D1020 mov     edx, [edi]
005D1022 call    dword ptr [edx+50h]
005D1025 test    eax, eax
005D1027 fnclex
005D1029 jge     short loc_5D1036
005D102B push    50h ; 'P'; int
005D102D push    442BE0h; void *
005D1032 push    edi; void *
005D1033 push    eax; int
005D1034 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1036 mov     edi, [ebp+var_118]
005D103C mov     edx, [ebp+var_1C]
005D103F push    edx
005D1040 push    edi
005D1041 mov     ecx, [edi]
005D1043 call    dword ptr [ecx+19Ch]
005D1049 test    eax, eax
005D104B fnclex
005D104D jge     short loc_5D105D
005D104F push    19Ch; int
005D1054 push    442BE0h; void *
005D1059 push    edi; void *
005D105A push    eax; int
005D105B call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D105D lea     ecx, [ebp+var_1C]; wchar_t **
005D1060 call    ds:__imp___vbaFreeStr; MSVBVM60
005D1066 lea     eax, [ebp+var_34]
005D1069 lea     ecx, [ebp+var_30]
005D106C push    eax
005D106D push    ecx
005D106E push    2; int
005D1070 call    ds:__imp___vbaFreeObjList; MSVBVM60
005D1076 mov     edx, [esi]
005D1078 add     esp, 0Ch
005D107B push    esi
005D107C call    dword ptr [edx+318h]
005D1082 mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005D1088 push    eax
005D1089 lea     eax, [ebp+var_34]
005D108C push    eax
005D108D call    edi ; __imp___vbaObjSet; MSVBVM60
005D108F mov     ecx, [esi]
005D1091 push    esi
005D1092 mov     [ebp+var_118], eax
005D1098 call    dword ptr [ecx+318h]
005D109E lea     edx, [ebp+var_30]; void *
005D10A1 push    eax
005D10A2 push    edx
005D10A3 call    edi ; __imp___vbaObjSet; MSVBVM60
005D10A5 mov     edi, eax
005D10A7 lea     ecx, [ebp+var_1C]
005D10AA push    ecx
005D10AB push    edi
005D10AC mov     eax, [edi]
005D10AE call    dword ptr [eax+50h]
005D10B1 test    eax, eax
005D10B3 fnclex
005D10B5 jge     short loc_5D10C2
005D10B7 push    50h ; 'P'; int
005D10B9 push    442BE0h; void *
005D10BE push    edi; void *
005D10BF push    eax; int
005D10C0 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D10C2 mov     edi, [ebp+var_118]
005D10C8 mov     eax, [ebp+var_1C]
005D10CB push    eax
005D10CC push    edi
005D10CD mov     edx, [edi]
005D10CF call    dword ptr [edx+19Ch]
005D10D5 test    eax, eax
005D10D7 fnclex
005D10D9 jge     short loc_5D10E9
005D10DB push    19Ch; int
005D10E0 push    442BE0h; void *
005D10E5 push    edi; void *
005D10E6 push    eax; int
005D10E7 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D10E9 lea     ecx, [ebp+var_1C]; wchar_t **
005D10EC call    ds:__imp___vbaFreeStr; MSVBVM60
005D10F2 lea     ecx, [ebp+var_34]
005D10F5 lea     edx, [ebp+var_30]
005D10F8 push    ecx
005D10F9 push    edx
005D10FA push    2; int
005D10FC call    ds:__imp___vbaFreeObjList; MSVBVM60
005D1102 mov     eax, [esi]
005D1104 add     esp, 0Ch
005D1107 push    esi
005D1108 call    dword ptr [eax+310h]
005D110E mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005D1114 lea     ecx, [ebp+var_34]; void **
005D1117 push    eax
005D1118 push    ecx
005D1119 call    edi ; __imp___vbaObjSet; MSVBVM60
005D111B mov     edx, [esi]
005D111D push    esi
005D111E mov     [ebp+var_118], eax
005D1124 call    dword ptr [edx+310h]
005D112A push    eax
005D112B lea     eax, [ebp+var_30]
005D112E push    eax
005D112F call    edi ; __imp___vbaObjSet; MSVBVM60
005D1131 mov     edi, eax
005D1133 lea     edx, [ebp+var_1C]
005D1136 push    edx
005D1137 push    edi
005D1138 mov     ecx, [edi]
005D113A call    dword ptr [ecx+50h]
005D113D test    eax, eax
005D113F fnclex
005D1141 jge     short loc_5D114E
005D1143 push    50h ; 'P'; int
005D1145 push    442BE0h; void *
005D114A push    edi; void *
005D114B push    eax; int
005D114C call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D114E mov     edi, [ebp+var_118]
005D1154 mov     ecx, [ebp+var_1C]
005D1157 push    ecx
005D1158 push    edi
005D1159 mov     eax, [edi]
005D115B call    dword ptr [eax+19Ch]
005D1161 test    eax, eax
005D1163 fnclex
005D1165 jge     short loc_5D1175
005D1167 push    19Ch; int
005D116C push    442BE0h; void *
005D1171 push    edi; void *
005D1172 push    eax; int
005D1173 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1175 lea     ecx, [ebp+var_1C]; wchar_t **
005D1178 call    ds:__imp___vbaFreeStr; MSVBVM60
005D117E lea     edx, [ebp+var_34]
005D1181 lea     eax, [ebp+var_30]
005D1184 push    edx
005D1185 push    eax
005D1186 push    2; int
005D1188 call    ds:__imp___vbaFreeObjList; MSVBVM60
005D118E mov     ecx, [esi]
005D1190 add     esp, 0Ch
005D1193 push    esi
005D1194 call    dword ptr [ecx+30Ch]
005D119A mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005D11A0 lea     edx, [ebp+var_34]; void *
005D11A3 push    eax
005D11A4 push    edx
005D11A5 call    edi ; __imp___vbaObjSet; MSVBVM60
005D11A7 mov     [ebp+var_118], eax
005D11AD mov     eax, [esi]
005D11AF push    esi
005D11B0 call    dword ptr [eax+30Ch]
005D11B6 lea     ecx, [ebp+var_30]; void **
005D11B9 push    eax
005D11BA push    ecx
005D11BB call    edi ; __imp___vbaObjSet; MSVBVM60
005D11BD mov     edi, eax
005D11BF lea     eax, [ebp+var_1C]
005D11C2 push    eax
005D11C3 push    edi
005D11C4 mov     edx, [edi]
005D11C6 call    dword ptr [edx+50h]
005D11C9 test    eax, eax
005D11CB fnclex
005D11CD jge     short loc_5D11DA
005D11CF push    50h ; 'P'; int
005D11D1 push    442BE0h; void *
005D11D6 push    edi; void *
005D11D7 push    eax; int
005D11D8 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D11DA mov     edi, [ebp+var_118]
005D11E0 mov     edx, [ebp+var_1C]
005D11E3 push    edx
005D11E4 push    edi
005D11E5 mov     ecx, [edi]
005D11E7 call    dword ptr [ecx+19Ch]
005D11ED test    eax, eax
005D11EF fnclex
005D11F1 jge     short loc_5D1201
005D11F3 push    19Ch; int
005D11F8 push    442BE0h; void *
005D11FD push    edi; void *
005D11FE push    eax; int
005D11FF call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1201 lea     ecx, [ebp+var_1C]; wchar_t **
005D1204 call    ds:__imp___vbaFreeStr; MSVBVM60
005D120A lea     eax, [ebp+var_34]
005D120D lea     ecx, [ebp+var_30]
005D1210 push    eax
005D1211 push    ecx
005D1212 push    2; int
005D1214 call    ds:__imp___vbaFreeObjList; MSVBVM60
005D121A mov     eax, dword_668034
005D121F add     esp, 0Ch
005D1222 test    eax, eax
005D1224 jnz     short loc_5D1236
005D1226 push    668034h
005D122B push    436AA0h
005D1230 call    ds:__imp___vbaNew2; MSVBVM60
005D1236 mov     edi, dword_668034
005D123C lea     eax, [ebp+var_1C]
005D123F push    eax
005D1240 push    edi
005D1241 mov     edx, [edi]
005D1243 call    dword ptr [edx+73Ch]
005D1249 test    eax, eax
005D124B fnclex
005D124D jge     short loc_5D125D
005D124F push    73Ch; int
005D1254 push    43F480h; void *
005D1259 push    edi; void *
005D125A push    eax; int
005D125B call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D125D mov     ecx, dword_66805C
005D1263 mov     edi, ds:__imp___vbaStrCat; MSVBVM60
005D1269 push    ecx; wchar_t *
005D126A push    44EB98h; wchar_t *
005D126F call    edi ; __imp___vbaStrCat; MSVBVM60
005D1271 mov     edx, eax; wchar_t *
005D1273 lea     ecx, [ebp+var_20]; wchar_t **
005D1276 call    ds:__imp___vbaStrMove; MSVBVM60
005D127C mov     edx, [ebp+var_1C]
005D127F push    eax; wchar_t *
005D1280 push    edx; wchar_t *
005D1281 call    edi ; __imp___vbaStrCat; MSVBVM60
005D1283 mov     edx, eax; wchar_t *
005D1285 lea     ecx, [ebp+var_18]; wchar_t **
005D1288 call    ds:__imp___vbaStrMove; MSVBVM60
005D128E lea     eax, [ebp+var_1C]
005D1291 lea     ecx, [ebp+var_20]
005D1294 push    eax
005D1295 push    ecx
005D1296 push    2; int
005D1298 call    ds:__imp___vbaFreeStrList; MSVBVM60
005D129E mov     edx, [ebp+var_18]
005D12A1 add     esp, 0Ch
005D12A4 push    edx
005D12A5 call    sub_519130
005D12AA test    ax, ax
005D12AD jnz     short loc_5D12C7
005D12AF mov     eax, dword_66805C
005D12B4 push    eax; wchar_t *
005D12B5 push    44EBB8h; wchar_t *
005D12BA call    edi ; __imp___vbaStrCat; MSVBVM60
005D12BC mov     edx, eax; wchar_t *
005D12BE lea     ecx, [ebp+var_18]; wchar_t **
005D12C1 call    ds:__imp___vbaStrMove; MSVBVM60
005D12C7 mov     ecx, [ebp+var_18]
005D12CA push    444218h; wchar_t *
005D12CF push    ecx; wchar_t *
005D12D0 call    edi ; __imp___vbaStrCat; MSVBVM60
005D12D2 mov     edx, eax; wchar_t *
005D12D4 lea     ecx, [ebp+var_18]; wchar_t **
005D12D7 call    ds:__imp___vbaStrMove; MSVBVM60
005D12DD mov     edx, [esi]
005D12DF push    esi
005D12E0 call    dword ptr [edx+2C4h]
005D12E6 test    eax, eax
005D12E8 fnclex
005D12EA jge     short loc_5D12FA
005D12EC push    2C4h; int
005D12F1 push    44E9C0h; void *
005D12F6 push    esi; void *
005D12F7 push    eax; int
005D12F8 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D12FA mov     eax, [esi]
005D12FC lea     ecx, [ebp+var_10C]
005D1302 push    ecx
005D1303 push    esi
005D1304 call    dword ptr [eax+0D8h]
005D130A test    eax, eax
005D130C fnclex
005D130E jge     short loc_5D131E
005D1310 push    0D8h; int
005D1315 push    44E9C0h; void *
005D131A push    esi; void *
005D131B push    eax; int
005D131C call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D131E mov     edx, [ebp+var_10C]
005D1324 mov     eax, [ebp+var_18]
005D1327 push    0
005D1329 push    0
005D132B push    28h ; '('
005D132D push    12h
005D132F push    edx
005D1330 push    eax
005D1331 call    sub_52FE00
005D1336 mov     ecx, [esi]
005D1338 push    esi
005D1339 call    dword ptr [ecx+2A0h]
005D133F test    eax, eax
005D1341 fnclex
005D1343 jge     def_5D0A4C; jumptable 005D0A4C default case
005D1349 push    2A0h; int
005D134E push    44E9C0h; void *
005D1353 push    esi; void *
005D1354 push    eax; int
005D1355 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1357 jmp     def_5D0A4C; jumptable 005D0A4C default case
005D135C mov     edx, [esi]; jumptable 005D0A4C case 5
005D135E push    esi
005D135F call    dword ptr [edx+320h]
005D1365 push    eax
005D1366 lea     eax, [ebp+var_30]
005D1369 push    eax
005D136A call    ds:__imp___vbaObjSet; MSVBVM60
005D1370 mov     edi, eax
005D1372 push    44EBECh
005D1377 push    edi
005D1378 mov     ecx, [edi]
005D137A call    dword ptr [ecx+54h]
005D137D test    eax, eax
005D137F fnclex
005D1381 jge     loc_5D14E5
005D1387 push    54h ; 'T'
005D1389 jmp     loc_5D14DC
005D138E mov     edx, [esi]; jumptable 005D0A4C case 6
005D1390 push    esi
005D1391 call    dword ptr [edx+320h]
005D1397 push    eax
005D1398 lea     eax, [ebp+var_30]
005D139B push    eax
005D139C call    ds:__imp___vbaObjSet; MSVBVM60
005D13A2 mov     edi, eax
005D13A4 push    44EBFCh
005D13A9 push    edi
005D13AA mov     ecx, [edi]
005D13AC call    dword ptr [ecx+54h]
005D13AF test    eax, eax
005D13B1 fnclex
005D13B3 jge     short loc_5D13C0
005D13B5 push    54h ; 'T'; int
005D13B7 push    442BE0h; void *
005D13BC push    edi; void *
005D13BD push    eax; int
005D13BE call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D13C0 lea     ecx, [ebp+var_30]; void **
005D13C3 call    ds:__imp___vbaFreeObj; MSVBVM60
005D13C9 mov     edx, [esi]
005D13CB push    esi
005D13CC call    dword ptr [edx+320h]
005D13D2 push    eax
005D13D3 lea     eax, [ebp+var_38]
005D13D6 push    eax
005D13D7 call    ds:__imp___vbaObjSet; MSVBVM60
005D13DD mov     [ebp+var_118], eax
005D13E3 mov     eax, dword_66BA00
005D13E8 test    eax, eax
005D13EA jnz     short loc_5D13FC
005D13EC push    66BA00h
005D13F1 push    43FBE4h
005D13F6 call    ds:__imp___vbaNew2; MSVBVM60
005D13FC lea     edx, [ebp+var_30]
005D13FF mov     eax, 2
005D1404 push    edx
005D1405 push    eax
005D1406 sub     esp, 10h
005D1409 mov     edi, dword_66BA00
005D140F mov     edx, esp
005D1411 mov     [ebp+var_E8], eax
005D1417 mov     [ebp+var_E0], 66h ; 'f'
005D1421 mov     ecx, [edi]
005D1423 mov     [edx], eax
005D1425 mov     eax, [ebp+var_E4]
005D142B push    edi
005D142C mov     [edx+4], eax
005D142F mov     eax, [ebp+var_E0]
005D1435 mov     [edx+8], eax
005D1438 mov     eax, [ebp+var_DC]
005D143E mov     [edx+0Ch], eax
005D1441 call    dword ptr [ecx+34h]
005D1444 test    eax, eax
005D1446 fnclex
005D1448 jge     short loc_5D1455
005D144A push    34h ; '4'; int
005D144C push    43FBD4h; void *
005D1451 push    edi; void *
005D1452 push    eax; int
005D1453 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1455 mov     eax, [ebp+var_30]
005D1458 mov     ecx, [ebp+var_118]; void **
005D145E lea     edx, [ebp+var_34]; void *
005D1461 push    eax
005D1462 mov     [ebp+var_30], 0
005D1469 mov     edi, [ecx]
005D146B push    edx
005D146C call    ds:__imp___vbaObjSet; MSVBVM60
005D1472 mov     [ebp+var_148], edi
005D1478 mov     edi, [ebp+var_118]
005D147E push    eax
005D147F mov     eax, [ebp+var_148]
005D1485 push    edi
005D1486 call    dword ptr [eax+164h]
005D148C test    eax, eax
005D148E fnclex
005D1490 jge     short loc_5D14A0
005D1492 push    164h; int
005D1497 push    442BE0h; void *
005D149C push    edi; void *
005D149D push    eax; int
005D149E call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D14A0 lea     ecx, [ebp+var_38]
005D14A3 lea     edx, [ebp+var_34]
005D14A6 push    ecx
005D14A7 push    edx
005D14A8 push    2; int
005D14AA call    ds:__imp___vbaFreeObjList; MSVBVM60
005D14B0 mov     eax, [esi]
005D14B2 add     esp, 0Ch
005D14B5 push    esi
005D14B6 call    dword ptr [eax+320h]
005D14BC lea     ecx, [ebp+var_30]; void **
005D14BF push    eax
005D14C0 push    ecx
005D14C1 call    ds:__imp___vbaObjSet; MSVBVM60
005D14C7 mov     edi, eax
005D14C9 push    0FF0000h
005D14CE push    edi
005D14CF mov     edx, [edi]
005D14D1 call    dword ptr [edx+6Ch]
005D14D4 test    eax, eax
005D14D6 fnclex
005D14D8 jge     short loc_5D14E5
005D14DA push    6Ch ; 'l'; int
005D14DC push    442BE0h; void *
005D14E1 push    edi; void *
005D14E2 push    eax; int
005D14E3 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D14E5 lea     ecx, [ebp+var_30]; void **
005D14E8 call    ds:__imp___vbaFreeObj; MSVBVM60
005D14EE mov     eax, [esi]; jumptable 005D0A4C default case
005D14F0 push    esi
005D14F1 call    dword ptr [eax+314h]
005D14F7 lea     ecx, [ebp+var_30]; void **
005D14FA push    eax
005D14FB push    ecx
005D14FC call    ds:__imp___vbaObjSet; MSVBVM60
005D1502 mov     esi, eax
005D1504 lea     eax, [ebp+var_34]
005D1507 push    eax
005D1508 push    0
005D150A mov     edx, [esi]
005D150C push    esi
005D150D call    dword ptr [edx+40h]
005D1510 test    eax, eax
005D1512 fnclex
005D1514 jge     short loc_5D1521
005D1516 push    40h ; '@'; int
005D1518 push    4429C8h; void *
005D151D push    esi; void *
005D151E push    eax; int
005D151F call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1521 mov     eax, [ebp+var_34]
005D1524 push    0FFFFFFFFh
005D1526 push    eax
005D1527 mov     esi, eax
005D1529 mov     ecx, [eax]
005D152B call    dword ptr [ecx+94h]
005D1531 test    eax, eax
005D1533 fnclex
005D1535 jge     short loc_5D1545
005D1537 push    94h; int
005D153C push    442BE0h; void *
005D1541 push    esi; void *
005D1542 push    eax; int
005D1543 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
005D1545 lea     edx, [ebp+var_34]
005D1548 lea     eax, [ebp+var_30]
005D154B push    edx
005D154C push    eax
005D154D push    2; int
005D154F call    ds:__imp___vbaFreeObjList; MSVBVM60
005D1555 add     esp, 0Ch
005D1558 push    5D15DFh
005D155D jmp     short loc_5D15D5
005D155F lea     ecx, [ebp+var_2C]
005D1562 lea     edx, [ebp+var_28]
005D1565 push    ecx
005D1566 lea     eax, [ebp+var_24]
005D1569 push    edx
005D156A lea     ecx, [ebp+var_20]
005D156D push    eax
005D156E lea     edx, [ebp+var_1C]
005D1571 push    ecx
005D1572 push    edx
005D1573 push    5; int
005D1575 call    ds:__imp___vbaFreeStrList; MSVBVM60
005D157B lea     eax, [ebp+var_38]
005D157E lea     ecx, [ebp+var_34]
005D1581 push    eax
005D1582 lea     edx, [ebp+var_30]
005D1585 push    ecx
005D1586 push    edx
005D1587 push    3; int
005D1589 call    ds:__imp___vbaFreeObjList; MSVBVM60
005D158F lea     eax, [ebp+var_D8]
005D1595 lea     ecx, [ebp+var_C8]
005D159B push    eax
005D159C lea     edx, [ebp+var_B8]
005D15A2 push    ecx
005D15A3 lea     eax, [ebp+var_A8]
005D15A9 push    edx
005D15AA lea     ecx, [ebp+var_98]
005D15B0 push    eax
005D15B1 lea     edx, [ebp+var_88]
005D15B7 push    ecx
005D15B8 lea     eax, [ebp+var_78]
005D15BB push    edx
005D15BC lea     ecx, [ebp+var_68]
005D15BF push    eax
005D15C0 lea     edx, [ebp+var_58]
005D15C3 push    ecx
005D15C4 lea     eax, [ebp+var_48]
005D15C7 push    edx
005D15C8 push    eax
005D15C9 push    0Ah; int
005D15CB call    ds:__imp___vbaFreeVarList; MSVBVM60
005D15D1 add     esp, 54h
005D15D4 retn
005D15D5 lea     ecx, [ebp+var_18]; wchar_t **
005D15D8 call    ds:__imp___vbaFreeStr; MSVBVM60
005D15DE retn