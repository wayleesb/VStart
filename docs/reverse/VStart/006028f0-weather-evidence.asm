006028F0 push    ebp
006028F1 mov     ebp, esp
006028F3 sub     esp, 18h
006028F6 push    411396h
006028FB mov     eax, large fs:0
00602901 push    eax
00602902 mov     large fs:0, esp
00602909 mov     eax, 84h
0060290E call    __vbaChkstk
00602913 push    ebx
00602914 push    esi
00602915 push    edi
00602916 mov     [ebp+var_18], esp
00602919 mov     [ebp+var_14], 40DB50h
00602920 mov     [ebp+var_10], 0
00602927 mov     [ebp+var_C], 0
0060292E mov     eax, [ebp+arg_0]
00602931 mov     ecx, [eax]
00602933 mov     edx, [ebp+arg_0]
00602936 push    edx
00602937 call    dword ptr [ecx+4]
0060293A mov     [ebp+var_4], 1
00602941 mov     [ebp+var_4], 2
00602948 push    0FFFFFFFFh; int
0060294A call    ds:__imp___vbaOnError; MSVBVM60
00602950 mov     [ebp+var_4], 3
00602957 mov     edx, 43EF28h; wchar_t *
0060295C lea     ecx, [ebp+var_2C]; wchar_t **
0060295F call    ds:__imp___vbaStrCopy; MSVBVM60
00602965 mov     edx, 44E90Ch; wchar_t *
0060296A lea     ecx, [ebp+var_28]; wchar_t **
0060296D call    ds:__imp___vbaStrCopy; MSVBVM60
00602973 lea     eax, [ebp+var_2C]
00602976 push    eax
00602977 lea     ecx, [ebp+var_28]
0060297A push    ecx
0060297B push    668050h
00602980 call    sub_519DD0
00602985 mov     edx, eax; wchar_t *
00602987 lea     ecx, [ebp+var_30]; wchar_t **
0060298A call    ds:__imp___vbaStrMove; MSVBVM60
00602990 mov     edx, eax; wchar_t *
00602992 mov     ecx, [ebp+arg_0]
00602995 add     ecx, 70h ; 'p'; wchar_t **
00602998 call    ds:__imp___vbaStrCopy; MSVBVM60
0060299E lea     edx, [ebp+var_30]
006029A1 push    edx
006029A2 lea     eax, [ebp+var_2C]
006029A5 push    eax
006029A6 lea     ecx, [ebp+var_28]
006029A9 push    ecx
006029AA push    3; int
006029AC call    ds:__imp___vbaFreeStrList; MSVBVM60
006029B2 add     esp, 10h
006029B5 mov     [ebp+var_4], 4
006029BC mov     edx, [ebp+arg_0]
006029BF mov     eax, [edx+70h]
006029C2 push    eax; wchar_t *
006029C3 push    43EF28h; wchar_t *
006029C8 call    ds:__imp___vbaStrCmp; MSVBVM60
006029CE test    eax, eax
006029D0 jnz     short loc_6029E8
006029D2 mov     [ebp+var_4], 5
006029D9 mov     ecx, [ebp+arg_0]
006029DC mov     dword ptr [ecx+4Ch], 2
006029E3 jmp     loc_603014
006029E8 mov     [ebp+var_4], 8
006029EF movsx   edx, [ebp+arg_4]
006029F3 test    edx, edx
006029F5 jnz     loc_602EDA
006029FB mov     [ebp+var_4], 9
00602A02 lea     eax, [ebp+var_54]
00602A05 push    eax
00602A06 call    ds:__imp_rtcGetDateVar
00602A0C mov     edx, 43EF28h; wchar_t *
00602A11 lea     ecx, [ebp+var_2C]; wchar_t **
00602A14 call    ds:__imp___vbaStrCopy; MSVBVM60
00602A1A mov     edx, 44F214h; wchar_t *
00602A1F lea     ecx, [ebp+var_28]; wchar_t **
00602A22 call    ds:__imp___vbaStrCopy; MSVBVM60
00602A28 mov     [ebp+var_7C], 44911Ch; "yyyy-mm-dd"
00602A2F mov     [ebp+var_84], 8
00602A39 lea     edx, [ebp+var_84]; void *
00602A3F lea     ecx, [ebp+var_64]; void *
00602A42 call    ds:__imp___vbaVarDup; MSVBVM60
00602A48 push    1
00602A4A push    1
00602A4C lea     ecx, [ebp+var_64]
00602A4F push    ecx
00602A50 lea     edx, [ebp+var_54]
00602A53 push    edx
00602A54 lea     eax, [ebp+var_74]
00602A57 push    eax
00602A58 call    ds:__imp_rtcVarFromFormatVar
00602A5E mov     edx, 43EF28h; wchar_t *
00602A63 lea     ecx, [ebp+var_3C]; wchar_t **
00602A66 call    ds:__imp___vbaStrCopy; MSVBVM60
00602A6C mov     edx, 44F224h; wchar_t *
00602A71 lea     ecx, [ebp+var_38]; wchar_t **
00602A74 call    ds:__imp___vbaStrCopy; MSVBVM60
00602A7A lea     ecx, [ebp+var_2C]
00602A7D push    ecx
00602A7E lea     edx, [ebp+var_28]
00602A81 push    edx
00602A82 push    668058h
00602A87 call    sub_519DD0
00602A8C mov     edx, eax; wchar_t *
00602A8E lea     ecx, [ebp+var_30]; wchar_t **
00602A91 call    ds:__imp___vbaStrMove; MSVBVM60
00602A97 push    eax
00602A98 lea     eax, [ebp+var_74]
00602A9B push    eax; wchar_t *
00602A9C call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
00602AA2 mov     edx, eax; wchar_t *
00602AA4 lea     ecx, [ebp+var_34]; wchar_t **
00602AA7 call    ds:__imp___vbaStrMove; MSVBVM60
00602AAD push    eax; wchar_t *
00602AAE call    ds:__imp___vbaStrCmp; MSVBVM60
00602AB4 mov     esi, eax
00602AB6 neg     esi
00602AB8 sbb     esi, esi
00602ABA inc     esi
00602ABB neg     esi
00602ABD lea     ecx, [ebp+var_3C]
00602AC0 push    ecx
00602AC1 lea     edx, [ebp+var_38]
00602AC4 push    edx
00602AC5 push    668058h
00602ACA call    sub_519DD0
00602ACF mov     edx, eax; wchar_t *
00602AD1 lea     ecx, [ebp+var_40]; wchar_t **
00602AD4 call    ds:__imp___vbaStrMove; MSVBVM60
00602ADA push    eax; wchar_t *
00602ADB mov     eax, [ebp+arg_0]
00602ADE mov     ecx, [eax+70h]
00602AE1 push    ecx; wchar_t *
00602AE2 call    ds:__imp___vbaStrCmp; MSVBVM60
00602AE8 neg     eax
00602AEA sbb     eax, eax
00602AEC inc     eax
00602AED neg     eax
00602AEF and     si, ax
00602AF2 mov     word ptr [ebp+var_88], si
00602AF9 lea     edx, [ebp+var_40]
00602AFC push    edx
00602AFD lea     eax, [ebp+var_3C]
00602B00 push    eax
00602B01 lea     ecx, [ebp+var_38]
00602B04 push    ecx
00602B05 lea     edx, [ebp+var_34]
00602B08 push    edx
00602B09 lea     eax, [ebp+var_30]
00602B0C push    eax
00602B0D lea     ecx, [ebp+var_2C]
00602B10 push    ecx
00602B11 lea     edx, [ebp+var_28]
00602B14 push    edx
00602B15 push    7; int
00602B17 call    ds:__imp___vbaFreeStrList; MSVBVM60
00602B1D add     esp, 20h
00602B20 lea     eax, [ebp+var_74]
00602B23 push    eax
00602B24 lea     ecx, [ebp+var_74]
00602B27 push    ecx
00602B28 lea     edx, [ebp+var_64]
00602B2B push    edx
00602B2C lea     eax, [ebp+var_54]
00602B2F push    eax
00602B30 push    4; int
00602B32 call    ds:__imp___vbaFreeVarList; MSVBVM60
00602B38 add     esp, 14h
00602B3B movsx   ecx, word ptr [ebp+var_88]
00602B42 test    ecx, ecx
00602B44 jz      loc_602EDA
00602B4A mov     [ebp+var_4], 0Ah
00602B51 mov     edx, [ebp+arg_0]
00602B54 mov     dword ptr [edx+4Ch], 4
00602B5B mov     [ebp+var_4], 0Bh
00602B62 mov     edx, 43EF28h; wchar_t *
00602B67 lea     ecx, [ebp+var_2C]; wchar_t **
00602B6A call    ds:__imp___vbaStrCopy; MSVBVM60
00602B70 mov     edx, 44F234h; wchar_t *
00602B75 lea     ecx, [ebp+var_28]; wchar_t **
00602B78 call    ds:__imp___vbaStrCopy; MSVBVM60
00602B7E lea     eax, [ebp+var_2C]
00602B81 push    eax
00602B82 lea     ecx, [ebp+var_28]
00602B85 push    ecx
00602B86 push    668058h
00602B8B call    sub_519DD0
00602B90 mov     edx, eax; wchar_t *
00602B92 lea     ecx, [ebp+var_30]; wchar_t **
00602B95 call    ds:__imp___vbaStrMove; MSVBVM60
00602B9B mov     edx, eax; wchar_t *
00602B9D mov     ecx, [ebp+arg_0]
00602BA0 add     ecx, 54h ; 'T'; wchar_t **
00602BA3 call    ds:__imp___vbaStrCopy; MSVBVM60
00602BA9 lea     edx, [ebp+var_30]
00602BAC push    edx
00602BAD lea     eax, [ebp+var_2C]
00602BB0 push    eax
00602BB1 lea     ecx, [ebp+var_28]
00602BB4 push    ecx
00602BB5 push    3; int
00602BB7 call    ds:__imp___vbaFreeStrList; MSVBVM60
00602BBD add     esp, 10h
00602BC0 mov     [ebp+var_4], 0Ch
00602BC7 mov     edx, 43EF28h; wchar_t *
00602BCC lea     ecx, [ebp+var_2C]; wchar_t **
00602BCF call    ds:__imp___vbaStrCopy; MSVBVM60
00602BD5 mov     edx, 444574h; wchar_t *
00602BDA lea     ecx, [ebp+var_28]; wchar_t **
00602BDD call    ds:__imp___vbaStrCopy; MSVBVM60
00602BE3 lea     edx, [ebp+var_2C]
00602BE6 push    edx
00602BE7 lea     eax, [ebp+var_28]
00602BEA push    eax
00602BEB push    668058h
00602BF0 call    sub_519DD0
00602BF5 mov     edx, eax; wchar_t *
00602BF7 lea     ecx, [ebp+var_30]; wchar_t **
00602BFA call    ds:__imp___vbaStrMove; MSVBVM60
00602C00 mov     edx, eax; wchar_t *
00602C02 mov     ecx, [ebp+arg_0]
00602C05 add     ecx, 50h ; 'P'; wchar_t **
00602C08 call    ds:__imp___vbaStrCopy; MSVBVM60
00602C0E lea     ecx, [ebp+var_30]
00602C11 push    ecx
00602C12 lea     edx, [ebp+var_2C]
00602C15 push    edx
00602C16 lea     eax, [ebp+var_28]
00602C19 push    eax
00602C1A push    3; int
00602C1C call    ds:__imp___vbaFreeStrList; MSVBVM60
00602C22 add     esp, 10h
00602C25 mov     [ebp+var_4], 0Dh
00602C2C mov     edx, 43EF28h; wchar_t *
00602C31 lea     ecx, [ebp+var_2C]; wchar_t **
00602C34 call    ds:__imp___vbaStrCopy; MSVBVM60
00602C3A mov     edx, 44F250h; wchar_t *
00602C3F lea     ecx, [ebp+var_28]; wchar_t **
00602C42 call    ds:__imp___vbaStrCopy; MSVBVM60
00602C48 lea     ecx, [ebp+var_2C]
00602C4B push    ecx
00602C4C lea     edx, [ebp+var_28]
00602C4F push    edx
00602C50 push    668058h
00602C55 call    sub_519DD0
00602C5A mov     edx, eax; wchar_t *
00602C5C lea     ecx, [ebp+var_30]; wchar_t **
00602C5F call    ds:__imp___vbaStrMove; MSVBVM60
00602C65 mov     edx, eax; wchar_t *
00602C67 mov     ecx, [ebp+arg_0]
00602C6A add     ecx, 58h ; 'X'; wchar_t **
00602C6D call    ds:__imp___vbaStrCopy; MSVBVM60