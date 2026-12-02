005CF4E0 push    ebp
005CF4E1 mov     ebp, esp
005CF4E3 sub     esp, 18h
005CF4E6 push    411396h
005CF4EB mov     eax, large fs:0
005CF4F1 push    eax
005CF4F2 mov     large fs:0, esp
005CF4F9 mov     eax, 98h
005CF4FE call    __vbaChkstk
005CF503 push    ebx
005CF504 push    esi
005CF505 push    edi
005CF506 mov     [ebp+var_18], esp
005CF509 mov     [ebp+var_14], 40BBD0h
005CF510 mov     eax, [ebp+arg_0]
005CF513 and     eax, 1
005CF516 mov     [ebp+var_10], eax
005CF519 mov     ecx, [ebp+arg_0]
005CF51C and     ecx, 0FFFFFFFEh
005CF51F mov     [ebp+arg_0], ecx
005CF522 mov     [ebp+var_C], 0
005CF529 mov     edx, [ebp+arg_0]
005CF52C mov     eax, [edx]
005CF52E mov     ecx, [ebp+arg_0]
005CF531 push    ecx
005CF532 call    dword ptr [eax+4]
005CF535 mov     [ebp+var_4], 1
005CF53C mov     [ebp+var_4], 2
005CF543 push    0FFFFFFFFh; int
005CF545 call    ds:__imp___vbaOnError; MSVBVM60
005CF54B mov     [ebp+var_4], 3
005CF552 mov     edx, [ebp+arg_4]
005CF555 mov     ax, [edx]
005CF558 mov     [ebp+var_68], ax
005CF55C movsx   ecx, [ebp+var_68]
005CF560 mov     [ebp+var_80], ecx
005CF563 cmp     [ebp+var_80], 0
005CF567 jz      short loc_5CF587
005CF569 cmp     [ebp+var_80], 1
005CF56D jz      loc_5CF795
005CF573 cmp     [ebp+var_80], 2
005CF577 jz      loc_5CF92F
005CF57D jmp     loc_5CFACB
005CF582 jmp     loc_5CFACB
005CF587 mov     [ebp+var_4], 5
005CF58E mov     edx, [ebp+arg_0]
005CF591 mov     eax, [edx]
005CF593 mov     ecx, [ebp+arg_0]
005CF596 push    ecx
005CF597 call    dword ptr [eax+314h]
005CF59D push    eax
005CF59E lea     edx, [ebp+var_2C]; void *
005CF5A1 push    edx
005CF5A2 call    ds:__imp___vbaObjSet; MSVBVM60
005CF5A8 mov     [ebp+var_58], eax
005CF5AB lea     eax, [ebp+var_30]
005CF5AE push    eax
005CF5AF push    0
005CF5B1 mov     ecx, [ebp+var_58]
005CF5B4 mov     edx, [ecx]
005CF5B6 mov     eax, [ebp+var_58]
005CF5B9 push    eax
005CF5BA call    dword ptr [edx+40h]
005CF5BD fnclex
005CF5BF mov     [ebp+var_5C], eax
005CF5C2 cmp     [ebp+var_5C], 0
005CF5C6 jge     short loc_5CF5E5
005CF5C8 push    40h ; '@'; int
005CF5CA push    4429C8h; void *
005CF5CF mov     ecx, [ebp+var_58]
005CF5D2 push    ecx; void *
005CF5D3 mov     edx, [ebp+var_5C]
005CF5D6 push    edx; int
005CF5D7 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF5DD mov     [ebp+var_84], eax
005CF5E3 jmp     short loc_5CF5EF
005CF5E5 mov     [ebp+var_84], 0
005CF5EF mov     eax, [ebp+var_30]
005CF5F2 mov     [ebp+var_60], eax
005CF5F5 push    0
005CF5F7 mov     ecx, [ebp+var_60]
005CF5FA mov     edx, [ecx]
005CF5FC mov     eax, [ebp+var_60]
005CF5FF push    eax
005CF600 call    dword ptr [edx+94h]
005CF606 fnclex
005CF608 mov     [ebp+var_64], eax
005CF60B cmp     [ebp+var_64], 0
005CF60F jge     short loc_5CF631
005CF611 push    94h; int
005CF616 push    442BE0h; void *
005CF61B mov     ecx, [ebp+var_60]
005CF61E push    ecx; void *
005CF61F mov     edx, [ebp+var_64]
005CF622 push    edx; int
005CF623 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF629 mov     [ebp+var_88], eax
005CF62F jmp     short loc_5CF63B
005CF631 mov     [ebp+var_88], 0
005CF63B lea     eax, [ebp+var_30]
005CF63E push    eax
005CF63F lea     ecx, [ebp+var_2C]
005CF642 push    ecx
005CF643 push    2; int
005CF645 call    ds:__imp___vbaFreeObjList; MSVBVM60
005CF64B add     esp, 0Ch
005CF64E mov     [ebp+var_4], 6
005CF655 mov     edx, [ebp+arg_0]
005CF658 mov     eax, [edx]
005CF65A mov     ecx, [ebp+arg_0]
005CF65D push    ecx
005CF65E call    dword ptr [eax+320h]
005CF664 push    eax
005CF665 lea     edx, [ebp+var_2C]; void *
005CF668 push    edx
005CF669 call    ds:__imp___vbaObjSet; MSVBVM60
005CF66F mov     [ebp+var_58], eax
005CF672 push    44EA48h
005CF677 mov     eax, [ebp+var_58]
005CF67A mov     ecx, [eax]
005CF67C mov     edx, [ebp+var_58]
005CF67F push    edx
005CF680 call    dword ptr [ecx+54h]
005CF683 fnclex
005CF685 mov     [ebp+var_5C], eax
005CF688 cmp     [ebp+var_5C], 0
005CF68C jge     short loc_5CF6AB
005CF68E push    54h ; 'T'; int
005CF690 push    442BE0h; void *
005CF695 mov     eax, [ebp+var_58]
005CF698 push    eax; void *
005CF699 mov     ecx, [ebp+var_5C]
005CF69C push    ecx; int
005CF69D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF6A3 mov     [ebp+var_8C], eax
005CF6A9 jmp     short loc_5CF6B5
005CF6AB mov     [ebp+var_8C], 0
005CF6B5 lea     ecx, [ebp+var_2C]; void **
005CF6B8 call    ds:__imp___vbaFreeObj; MSVBVM60
005CF6BE mov     [ebp+var_4], 7
005CF6C5 mov     edx, [ebp+arg_0]
005CF6C8 mov     eax, [edx]
005CF6CA mov     ecx, [ebp+arg_0]
005CF6CD push    ecx
005CF6CE call    dword ptr [eax+2C4h]
005CF6D4 fnclex
005CF6D6 mov     [ebp+var_58], eax
005CF6D9 cmp     [ebp+var_58], 0
005CF6DD jge     short loc_5CF6FF
005CF6DF push    2C4h; int
005CF6E4 push    44E9C0h; void *
005CF6E9 mov     edx, [ebp+arg_0]
005CF6EC push    edx; void *
005CF6ED mov     eax, [ebp+var_58]
005CF6F0 push    eax; int
005CF6F1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF6F7 mov     [ebp+var_90], eax
005CF6FD jmp     short loc_5CF709
005CF6FF mov     [ebp+var_90], 0
005CF709 mov     [ebp+var_4], 8
005CF710 cmp     dword_668034, 0
005CF717 jnz     short loc_5CF735
005CF719 push    668034h
005CF71E push    436AA0h
005CF723 call    ds:__imp___vbaNew2; MSVBVM60
005CF729 mov     [ebp+var_94], 668034h
005CF733 jmp     short loc_5CF73F
005CF735 mov     [ebp+var_94], 668034h
005CF73F mov     ecx, [ebp+var_94]
005CF745 mov     edx, [ecx]
005CF747 mov     [ebp+var_58], edx
005CF74A push    0FFFFFFFFh
005CF74C mov     eax, [ebp+var_58]
005CF74F mov     ecx, [eax]
005CF751 mov     edx, [ebp+var_58]
005CF754 push    edx
005CF755 call    dword ptr [ecx+7F0h]
005CF75B fnclex
005CF75D mov     [ebp+var_5C], eax
005CF760 cmp     [ebp+var_5C], 0
005CF764 jge     short loc_5CF786
005CF766 push    7F0h; int
005CF76B push    43F480h; void *
005CF770 mov     eax, [ebp+var_58]
005CF773 push    eax; void *
005CF774 mov     ecx, [ebp+var_5C]
005CF777 push    ecx; int
005CF778 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF77E mov     [ebp+var_98], eax
005CF784 jmp     short loc_5CF790
005CF786 mov     [ebp+var_98], 0
005CF790 jmp     loc_5CFACB
005CF795 mov     [ebp+var_4], 0Ah
005CF79C movsx   edx, word_6681F0
005CF7A3 test    edx, edx
005CF7A5 jz      short loc_5CF7AC
005CF7A7 jmp     loc_5CFACB
005CF7AC mov     [ebp+var_4], 0Dh
005CF7B3 cmp     dword_66BA00, 0
005CF7BA jnz     short loc_5CF7D8
005CF7BC push    66BA00h
005CF7C1 push    43FBE4h
005CF7C6 call    ds:__imp___vbaNew2; MSVBVM60
005CF7CC mov     [ebp+var_9C], 66BA00h
005CF7D6 jmp     short loc_5CF7E2
005CF7D8 mov     [ebp+var_9C], 66BA00h
005CF7E2 mov     eax, [ebp+var_9C]
005CF7E8 mov     ecx, [eax]; void **
005CF7EA mov     [ebp+var_58], ecx
005CF7ED mov     edx, [ebp+arg_0]; void *
005CF7F0 push    edx
005CF7F1 lea     eax, [ebp+var_2C]
005CF7F4 push    eax
005CF7F5 call    ds:__imp___vbaObjSetAddref; MSVBVM60
005CF7FB push    eax
005CF7FC mov     ecx, [ebp+var_58]
005CF7FF mov     edx, [ecx]
005CF801 mov     eax, [ebp+var_58]
005CF804 push    eax
005CF805 call    dword ptr [edx+10h]
005CF808 fnclex
005CF80A mov     [ebp+var_5C], eax
005CF80D cmp     [ebp+var_5C], 0
005CF811 jge     short loc_5CF830
005CF813 push    10h; int
005CF815 push    43FBD4h; void *
005CF81A mov     ecx, [ebp+var_58]
005CF81D push    ecx; void *
005CF81E mov     edx, [ebp+var_5C]
005CF821 push    edx; int
005CF822 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF828 mov     [ebp+var_A0], eax
005CF82E jmp     short loc_5CF83A
005CF830 mov     [ebp+var_A0], 0
005CF83A lea     ecx, [ebp+var_2C]; void **
005CF83D call    ds:__imp___vbaFreeObj; MSVBVM60
005CF843 mov     [ebp+var_4], 0Eh
005CF84A cmp     dword_668BA4, 0
005CF851 jnz     short loc_5CF86F
005CF853 push    668BA4h
005CF858 push    41E0A8h
005CF85D call    ds:__imp___vbaNew2; MSVBVM60
005CF863 mov     [ebp+var_A4], 668BA4h
005CF86D jmp     short loc_5CF879
005CF86F mov     [ebp+var_A4], 668BA4h
005CF879 mov     eax, [ebp+var_A4]
005CF87F mov     ecx, [eax]
005CF881 mov     [ebp+var_58], ecx
005CF884 mov     [ebp+var_48], 80020004h
005CF88B mov     [ebp+var_50], 0Ah
005CF892 mov     [ebp+var_38], 1
005CF899 mov     [ebp+var_40], 2
005CF8A0 mov     eax, 10h
005CF8A5 call    __vbaChkstk
005CF8AA mov     edx, esp
005CF8AC mov     eax, [ebp+var_50]
005CF8AF mov     [edx], eax
005CF8B1 mov     ecx, [ebp+var_4C]
005CF8B4 mov     [edx+4], ecx
005CF8B7 mov     eax, [ebp+var_48]
005CF8BA mov     [edx+8], eax
005CF8BD mov     ecx, [ebp+var_44]
005CF8C0 mov     [edx+0Ch], ecx
005CF8C3 mov     eax, 10h
005CF8C8 call    __vbaChkstk
005CF8CD mov     edx, esp
005CF8CF mov     eax, [ebp+var_40]
005CF8D2 mov     [edx], eax
005CF8D4 mov     ecx, [ebp+var_3C]
005CF8D7 mov     [edx+4], ecx
005CF8DA mov     eax, [ebp+var_38]
005CF8DD mov     [edx+8], eax
005CF8E0 mov     ecx, [ebp+var_34]
005CF8E3 mov     [edx+0Ch], ecx
005CF8E6 mov     edx, [ebp+var_58]
005CF8E9 mov     eax, [edx]
005CF8EB mov     ecx, [ebp+var_58]
005CF8EE push    ecx
005CF8EF call    dword ptr [eax+2B0h]
005CF8F5 fnclex
005CF8F7 mov     [ebp+var_5C], eax
005CF8FA cmp     [ebp+var_5C], 0
005CF8FE jge     short loc_5CF920
005CF900 push    2B0h; int
005CF905 push    44E87Ch; void *
005CF90A mov     edx, [ebp+var_58]
005CF90D push    edx; void *
005CF90E mov     eax, [ebp+var_5C]
005CF911 push    eax; int
005CF912 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF918 mov     [ebp+var_A8], eax
005CF91E jmp     short loc_5CF92A
005CF920 mov     [ebp+var_A8], 0
005CF92A jmp     loc_5CFACB
005CF92F mov     [ebp+var_4], 10h
005CF936 cmp     dword_66BA00, 0
005CF93D jnz     short loc_5CF95B
005CF93F push    66BA00h
005CF944 push    43FBE4h
005CF949 call    ds:__imp___vbaNew2; MSVBVM60
005CF94F mov     [ebp+var_AC], 66BA00h
005CF959 jmp     short loc_5CF965
005CF95B mov     [ebp+var_AC], 66BA00h
005CF965 mov     ecx, [ebp+var_AC]
005CF96B mov     edx, [ecx]; void *
005CF96D mov     [ebp+var_58], edx
005CF970 mov     eax, [ebp+arg_0]
005CF973 push    eax
005CF974 lea     ecx, [ebp+var_2C]; void **
005CF977 push    ecx
005CF978 call    ds:__imp___vbaObjSetAddref; MSVBVM60
005CF97E push    eax
005CF97F mov     edx, [ebp+var_58]
005CF982 mov     eax, [edx]
005CF984 mov     ecx, [ebp+var_58]
005CF987 push    ecx
005CF988 call    dword ptr [eax+10h]
005CF98B fnclex
005CF98D mov     [ebp+var_5C], eax
005CF990 cmp     [ebp+var_5C], 0
005CF994 jge     short loc_5CF9B3
005CF996 push    10h; int
005CF998 push    43FBD4h; void *
005CF99D mov     edx, [ebp+var_58]
005CF9A0 push    edx; void *
005CF9A1 mov     eax, [ebp+var_5C]
005CF9A4 push    eax; int
005CF9A5 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF9AB mov     [ebp+var_B0], eax
005CF9B1 jmp     short loc_5CF9BD
005CF9B3 mov     [ebp+var_B0], 0
005CF9BD lea     ecx, [ebp+var_2C]; void **
005CF9C0 call    ds:__imp___vbaFreeObj; MSVBVM60
005CF9C6 mov     [ebp+var_4], 11h
005CF9CD cmp     dword_668034, 0
005CF9D4 jnz     short loc_5CF9F2
005CF9D6 push    668034h
005CF9DB push    436AA0h
005CF9E0 call    ds:__imp___vbaNew2; MSVBVM60
005CF9E6 mov     [ebp+var_B4], 668034h
005CF9F0 jmp     short loc_5CF9FC
005CF9F2 mov     [ebp+var_B4], 668034h
005CF9FC mov     ecx, [ebp+var_B4]
005CFA02 mov     edx, [ecx]
005CFA04 mov     [ebp+var_58], edx
005CFA07 lea     eax, [ebp+var_54]
005CFA0A push    eax
005CFA0B mov     ecx, [ebp+var_58]
005CFA0E mov     edx, [ecx]
005CFA10 mov     eax, [ebp+var_58]
005CFA13 push    eax
005CFA14 call    dword ptr [edx+72Ch]
005CFA1A fnclex
005CFA1C mov     [ebp+var_5C], eax
005CFA1F cmp     [ebp+var_5C], 0
005CFA23 jge     short loc_5CFA45
005CFA25 push    72Ch; int
005CFA2A push    43F480h; void *
005CFA2F mov     ecx, [ebp+var_58]
005CFA32 push    ecx; void *
005CFA33 mov     edx, [ebp+var_5C]
005CFA36 push    edx; int
005CFA37 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CFA3D mov     [ebp+var_B8], eax
005CFA43 jmp     short loc_5CFA4F
005CFA45 mov     [ebp+var_B8], 0
005CFA4F cmp     [ebp+var_54], 4
005CFA53 jnz     short loc_5CFAB0
005CFA55 mov     [ebp+var_4], 12h
005CFA5C mov     eax, dword_66805C
005CFA61 push    eax; wchar_t *
005CFA62 push    44EAA0h; "Plugins\\MyWeather\\LastWeather.htm"
005CFA67 call    ds:__imp___vbaStrCat; MSVBVM60
005CFA6D mov     edx, eax; wchar_t *
005CFA6F lea     ecx, [ebp+var_28]; wchar_t **
005CFA72 call    ds:__imp___vbaStrMove; MSVBVM60
005CFA78 push    eax
005CFA79 mov     ecx, dword_66805C
005CFA7F push    ecx; wchar_t *
005CFA80 push    44EA70h; wchar_t *
005CFA85 call    ds:__imp___vbaStrCat; MSVBVM60
005CFA8B mov     edx, eax; wchar_t *
005CFA8D lea     ecx, [ebp+var_24]; wchar_t **
005CFA90 call    ds:__imp___vbaStrMove; MSVBVM60
005CFA96 push    eax
005CFA97 call    ds:__imp_rtcFileCopy
005CFA9D lea     edx, [ebp+var_28]
005CFAA0 push    edx
005CFAA1 lea     eax, [ebp+var_24]
005CFAA4 push    eax
005CFAA5 push    2; int
005CFAA7 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CFAAD add     esp, 0Ch
005CFAB0 mov     [ebp+var_4], 14h
005CFAB7 push    43EF28h
005CFABC push    43EF28h
005CFAC1 push    44EAE8h
005CFAC6 call    sub_536B20
005CFACB mov     [ebp+var_10], 0
005CFAD2 push    5CFB01h
005CFAD7 jmp     short loc_5CFB00
005CFAD9 lea     ecx, [ebp+var_28]
005CFADC push    ecx
005CFADD lea     edx, [ebp+var_24]
005CFAE0 push    edx
005CFAE1 push    2; int
005CFAE3 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CFAE9 add     esp, 0Ch
005CFAEC lea     eax, [ebp+var_30]
005CFAEF push    eax
005CFAF0 lea     ecx, [ebp+var_2C]
005CFAF3 push    ecx
005CFAF4 push    2; int
005CFAF6 call    ds:__imp___vbaFreeObjList; MSVBVM60
005CFAFC add     esp, 0Ch
005CFAFF retn
005CFB00 retn
005CFB01 mov     edx, [ebp+arg_0]
005CFB04 mov     eax, [edx]
005CFB06 mov     ecx, [ebp+arg_0]
005CFB09 push    ecx
005CFB0A call    dword ptr [eax+8]
005CFB0D mov     eax, [ebp+var_10]
005CFB10 mov     ecx, [ebp+var_20]
005CFB13 mov     large fs:0, ecx
005CFB1A pop     edi
005CFB1B pop     esi
005CFB1C pop     ebx
005CFB1D mov     esp, ebp
005CFB1F pop     ebp
005CFB20 retn    8