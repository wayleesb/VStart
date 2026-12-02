00601702 mov     ecx, [ebp+var_74]
00601705 mov     [ebp+var_124], ecx
0060170B mov     [ebp+var_100], 9
00601715 mov     edx, 43EF28h; wchar_t *
0060171A lea     ecx, [ebp+var_64]; wchar_t **
0060171D call    ds:__imp___vbaStrCopy; MSVBVM60
00601723 mov     edx, 45011Ch; "ClassFontSize"
00601728 lea     ecx, [ebp+var_60]; wchar_t **
0060172B call    ds:__imp___vbaStrCopy; MSVBVM60
00601731 lea     edx, [ebp+var_100]
00601737 push    edx
00601738 lea     eax, [ebp+var_64]
0060173B push    eax
0060173C lea     ecx, [ebp+var_60]
0060173F push    ecx
00601740 push    668054h
00601745 call    sub_51A100
0060174A mov     [ebp+var_1E8], eax
00601750 fild    [ebp+var_1E8]
00601756 fstp    [ebp+var_1EC]
0060175C mov     edx, [ebp+var_1EC]
00601762 push    edx
00601763 mov     eax, [ebp+var_124]
00601769 mov     ecx, [eax]
0060176B mov     edx, [ebp+var_124]
00601771 push    edx
00601772 call    dword ptr [ecx+0B4h]
00601778 fnclex
0060177A mov     [ebp+var_128], eax
00601780 cmp     [ebp+var_128], 0
00601787 jge     short loc_6017AF
00601789 push    0B4h; int
0060178E push    442BE0h; void *
00601793 mov     eax, [ebp+var_124]
00601799 push    eax; void *
0060179A mov     ecx, [ebp+var_128]
006017A0 push    ecx; int
006017A1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
006017A7 mov     [ebp+var_1F0], eax
006017AD jmp     short loc_6017B9
006017AF mov     [ebp+var_1F0], 0
006017B9 lea     edx, [ebp+var_64]
006017BC push    edx
006017BD lea     eax, [ebp+var_60]
006017C0 push    eax
006017C1 push    2; int
006017C3 call    ds:__imp___vbaFreeStrList; MSVBVM60
006017C9 add     esp, 0Ch
006017CC lea     ecx, [ebp+var_74]
006017CF push    ecx
006017D0 lea     edx, [ebp+var_70]
006017D3 push    edx
006017D4 push    2; int
006017D6 call    ds:__imp___vbaFreeObjList; MSVBVM60
006017DC add     esp, 0Ch
006017DF mov     [ebp+var_4], 4Ah ; 'J'
006017E6 push    0
006017E8 push    6803000Ah
006017ED mov     eax, [ebp+arg_0]
006017F0 mov     ecx, [eax]
006017F2 mov     edx, [ebp+arg_0]
006017F5 push    edx
006017F6 call    dword ptr [ecx+33Ch]
006017FC push    eax
006017FD lea     eax, [ebp+var_70]
00601800 push    eax
00601801 call    ds:__imp___vbaObjSet; MSVBVM60
00601807 push    eax
00601808 lea     ecx, [ebp+var_8C]
0060180E push    ecx
0060180F call    ds:__imp___vbaLateIdCallLd; MSVBVM60
00601815 add     esp, 10h
00601818 push    eax
00601819 call    ds:__imp___vbaStrVarMove; MSVBVM60
0060181F mov     edx, eax; wchar_t *
00601821 lea     ecx, [ebp+var_60]; wchar_t **
00601824 call    ds:__imp___vbaStrMove; MSVBVM60
0060182A push    eax; wchar_t *
0060182B push    43EF28h; wchar_t *
00601830 call    ds:__imp___vbaStrCmp; MSVBVM60
00601836 neg     eax
00601838 sbb     eax, eax
0060183A neg     eax
0060183C neg     eax
0060183E mov     word ptr [ebp+var_11C], ax
00601845 lea     ecx, [ebp+var_60]; wchar_t **
00601848 call    ds:__imp___vbaFreeStr; MSVBVM60
0060184E lea     ecx, [ebp+var_70]; void **
00601851 call    ds:__imp___vbaFreeObj; MSVBVM60
00601857 lea     ecx, [ebp+var_8C]; void *
0060185D call    ds:__imp___vbaFreeVar; MSVBVM60
00601863 movsx   edx, word ptr [ebp+var_11C]
0060186A test    edx, edx
0060186C jz      loc_6019BC
00601872 mov     [ebp+var_4], 4Bh ; 'K'
00601879 mov     edx, 43EF28h; wchar_t *
0060187E lea     ecx, [ebp+var_64]; wchar_t **
00601881 call    ds:__imp___vbaStrCopy; MSVBVM60
00601887 mov     edx, 4474F0h; wchar_t *
0060188C lea     ecx, [ebp+var_60]; wchar_t **
0060188F call    ds:__imp___vbaStrCopy; MSVBVM60
00601895 lea     eax, [ebp+var_64]
00601898 push    eax
00601899 lea     ecx, [ebp+var_60]
0060189C push    ecx
0060189D push    668050h
006018A2 call    sub_519DD0
006018A7 mov     [ebp+var_84], eax
006018AD mov     [ebp+var_8C], 8
006018B7 mov     [ebp+var_C4], 0
006018C1 mov     [ebp+var_CC], 3
006018CB mov     [ebp+var_E4], 0
006018D5 mov     [ebp+var_EC], 0Bh
006018DF mov     eax, 10h
006018E4 call    __vbaChkstk
006018E9 mov     edx, esp
006018EB mov     eax, [ebp+var_8C]
006018F1 mov     [edx], eax
006018F3 mov     ecx, [ebp+var_88]
006018F9 mov     [edx+4], ecx
006018FC mov     eax, [ebp+var_84]
00601902 mov     [edx+8], eax
00601905 mov     ecx, [ebp+var_80]
00601908 mov     [edx+0Ch], ecx
0060190B mov     eax, 10h
00601910 call    __vbaChkstk
00601915 mov     edx, esp
00601917 mov     eax, [ebp+var_CC]
0060191D mov     [edx], eax
0060191F mov     ecx, [ebp+var_C8]
00601925 mov     [edx+4], ecx
00601928 mov     eax, [ebp+var_C4]
0060192E mov     [edx+8], eax
00601931 mov     ecx, [ebp+var_C0]
00601937 mov     [edx+0Ch], ecx
0060193A mov     eax, 10h
0060193F call    __vbaChkstk
00601944 mov     edx, esp
00601946 mov     eax, [ebp+var_EC]
0060194C mov     [edx], eax
0060194E mov     ecx, [ebp+var_E8]
00601954 mov     [edx+4], ecx
00601957 mov     eax, [ebp+var_E4]
0060195D mov     [edx+8], eax
00601960 mov     ecx, [ebp+var_E0]
00601966 mov     [edx+0Ch], ecx
00601969 push    3
0060196B push    6003001Fh
00601970 mov     edx, [ebp+arg_0]
00601973 mov     eax, [edx]
00601975 mov     ecx, [ebp+arg_0]
00601978 push    ecx
00601979 call    dword ptr [eax+33Ch]
0060197F push    eax
00601980 lea     edx, [ebp+var_70]; void *
00601983 push    edx
00601984 call    ds:__imp___vbaObjSet; MSVBVM60
0060198A push    eax
0060198B call    ds:__imp___vbaLateIdCall; MSVBVM60
00601991 add     esp, 3Ch
00601994 lea     eax, [ebp+var_64]
00601997 push    eax
00601998 lea     ecx, [ebp+var_60]
0060199B push    ecx
0060199C push    2; int
0060199E call    ds:__imp___vbaFreeStrList; MSVBVM60
006019A4 add     esp, 0Ch
006019A7 lea     ecx, [ebp+var_70]; void **
006019AA call    ds:__imp___vbaFreeObj; MSVBVM60
006019B0 lea     ecx, [ebp+var_8C]; void *
006019B6 call    ds:__imp___vbaFreeVar; MSVBVM60
006019BC mov     [ebp+var_4], 4Dh ; 'M'
006019C3 mov     [ebp+var_100], 0
006019CD mov     edx, 43EF28h; wchar_t *
006019D2 lea     ecx, [ebp+var_64]; wchar_t **
006019D5 call    ds:__imp___vbaStrCopy; MSVBVM60
006019DB mov     edx, 44FAF4h; "LockRecent"
006019E0 lea     ecx, [ebp+var_60]; wchar_t **
006019E3 call    ds:__imp___vbaStrCopy; MSVBVM60
006019E9 lea     edx, [ebp+var_100]
006019EF push    edx
006019F0 lea     eax, [ebp+var_64]
006019F3 push    eax
006019F4 lea     ecx, [ebp+var_60]
006019F7 push    ecx
006019F8 push    668050h
006019FD call    sub_51A100
00601A02 sub     eax, 1
00601A05 neg     eax
00601A07 sbb     eax, eax
00601A09 inc     eax
00601A0A neg     eax
00601A0C mov     edx, [ebp+arg_0]
00601A0F mov     [edx+0D8h], ax
00601A16 lea     eax, [ebp+var_64]
00601A19 push    eax
00601A1A lea     ecx, [ebp+var_60]
00601A1D push    ecx
00601A1E push    2; int