005CE600 mov     [ebp+var_90], eax
005CE606 cmp     [ebp+var_90], 0
005CE60D jge     short loc_5CE635
005CE60F push    0F0h; int
005CE614 push    447170h; void *
005CE619 mov     ecx, [ebp+var_8C]
005CE61F push    ecx; void *
005CE620 mov     edx, [ebp+var_90]
005CE626 push    edx; int
005CE627 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE62D mov     [ebp+var_BC], eax
005CE633 jmp     short loc_5CE63F
005CE635 mov     [ebp+var_BC], 0
005CE63F movsx   eax, [ebp+var_88]
005CE646 mov     [ebp+var_24], eax
005CE649 lea     ecx, [ebp+var_54]; void **
005CE64C call    ds:__imp___vbaFreeObj; MSVBVM60
005CE652 mov     [ebp+var_4], 4
005CE659 mov     ecx, [ebp+arg_0]
005CE65C cmp     dword ptr [ecx+34h], 0
005CE660 jz      short loc_5CE6BA
005CE662 mov     edx, [ebp+arg_0]
005CE665 mov     eax, [edx+34h]
005CE668 cmp     word ptr [eax], 1
005CE66C jnz     short loc_5CE6BA
005CE66E mov     ecx, [ebp+arg_0]
005CE671 mov     edx, [ecx+34h]
005CE674 mov     eax, [ebp+var_24]
005CE677 sub     eax, [edx+14h]
005CE67A mov     [ebp+var_90], eax
005CE680 mov     ecx, [ebp+arg_0]
005CE683 mov     edx, [ecx+34h]
005CE686 mov     eax, [ebp+var_90]
005CE68C cmp     eax, [edx+10h]
005CE68F jnb     short loc_5CE69D
005CE691 mov     [ebp+var_C0], 0
005CE69B jmp     short loc_5CE6A9
005CE69D call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE6A3 mov     [ebp+var_C0], eax
005CE6A9 mov     ecx, [ebp+var_90]
005CE6AF shl     ecx, 2
005CE6B2 mov     [ebp+var_C4], ecx
005CE6B8 jmp     short loc_5CE6C6
005CE6BA call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE6C0 mov     [ebp+var_C4], eax
005CE6C6 mov     edx, [ebp+arg_0]
005CE6C9 cmp     dword ptr [edx+34h], 0
005CE6CD jz      short loc_5CE727
005CE6CF mov     eax, [ebp+arg_0]
005CE6D2 mov     ecx, [eax+34h]
005CE6D5 cmp     word ptr [ecx], 1
005CE6D9 jnz     short loc_5CE727
005CE6DB mov     edx, [ebp+arg_0]
005CE6DE mov     eax, [edx+34h]
005CE6E1 mov     ecx, [ebp+var_24]
005CE6E4 sub     ecx, [eax+14h]
005CE6E7 mov     [ebp+var_8C], ecx
005CE6ED mov     edx, [ebp+arg_0]
005CE6F0 mov     eax, [edx+34h]
005CE6F3 mov     ecx, [ebp+var_8C]
005CE6F9 cmp     ecx, [eax+10h]
005CE6FC jnb     short loc_5CE70A
005CE6FE mov     [ebp+var_C8], 0
005CE708 jmp     short loc_5CE716
005CE70A call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE710 mov     [ebp+var_C8], eax
005CE716 mov     edx, [ebp+var_8C]
005CE71C shl     edx, 2
005CE71F mov     [ebp+var_CC], edx
005CE725 jmp     short loc_5CE733
005CE727 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE72D mov     [ebp+var_CC], eax
005CE733 push    1
005CE735 mov     eax, [ebp+arg_0]
005CE738 mov     ecx, [eax+34h]
005CE73B mov     edx, [ecx+0Ch]
005CE73E mov     eax, [ebp+var_C4]
005CE744 mov     ecx, [edx+eax]
005CE747 push    ecx
005CE748 push    444230h
005CE74D push    0
005CE74F call    ds:__imp___vbaInStr; MSVBVM60
005CE755 sub     eax, 1
005CE758 jo      loc_5CEDC5
005CE75E push    eax
005CE75F mov     edx, [ebp+arg_0]
005CE762 mov     eax, [edx+34h]
005CE765 mov     ecx, [eax+0Ch]
005CE768 mov     edx, [ebp+var_CC]
005CE76E mov     eax, [ecx+edx]
005CE771 push    eax
005CE772 call    ds:__imp_rtcLeftCharBstr
005CE778 mov     edx, eax; wchar_t *
005CE77A lea     ecx, [ebp+var_2C]; wchar_t **
005CE77D call    ds:__imp___vbaStrMove; MSVBVM60
005CE783 mov     [ebp+var_4], 5
005CE78A mov     ecx, [ebp+arg_0]
005CE78D mov     edx, [ecx]
005CE78F mov     eax, [ebp+arg_0]
005CE792 push    eax
005CE793 call    dword ptr [edx+304h]
005CE799 push    eax
005CE79A lea     ecx, [ebp+var_98]; void **
005CE7A0 push    ecx
005CE7A1 call    ds:__imp___vbaObjSet; MSVBVM60
005CE7A7 mov     [ebp+var_4], 6
005CE7AE mov     edx, [ebp+var_98]
005CE7B4 mov     eax, [edx]
005CE7B6 mov     ecx, [ebp+var_98]
005CE7BC push    ecx
005CE7BD call    dword ptr [eax+1E8h]
005CE7C3 fnclex
005CE7C5 mov     [ebp+var_8C], eax
005CE7CB cmp     [ebp+var_8C], 0
005CE7D2 jge     short loc_5CE7FA
005CE7D4 push    1E8h; int
005CE7D9 push    447170h; void *
005CE7DE mov     edx, [ebp+var_98]
005CE7E4 push    edx; void *
005CE7E5 mov     eax, [ebp+var_8C]
005CE7EB push    eax; int
005CE7EC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE7F2 mov     [ebp+var_D0], eax
005CE7F8 jmp     short loc_5CE804
005CE7FA mov     [ebp+var_D0], 0
005CE804 mov     [ebp+var_4], 7
005CE80B mov     ecx, [ebp+arg_0]
005CE80E mov     edx, [ecx+38h]
005CE811 push    edx
005CE812 push    1
005CE814 call    ds:__imp___vbaUbound; MSVBVM60
005CE81A mov     [ebp+var_A0], eax
005CE820 mov     [ebp+var_9C], 1
005CE82A mov     [ebp+var_24], 0
005CE831 jmp     short loc_5CE845
005CE833 mov     eax, [ebp+var_24]
005CE836 add     eax, [ebp+var_9C]
005CE83C jo      loc_5CEDC5
005CE842 mov     [ebp+var_24], eax
005CE845 mov     ecx, [ebp+var_24]
005CE848 cmp     ecx, [ebp+var_A0]
005CE84E jg      loc_5CEA6D
005CE854 mov     [ebp+var_4], 8
005CE85B mov     edx, [ebp+arg_0]
005CE85E cmp     dword ptr [edx+38h], 0
005CE862 jz      short loc_5CE8BC
005CE864 mov     eax, [ebp+arg_0]
005CE867 mov     ecx, [eax+38h]
005CE86A cmp     word ptr [ecx], 1
005CE86E jnz     short loc_5CE8BC
005CE870 mov     edx, [ebp+arg_0]
005CE873 mov     eax, [edx+38h]
005CE876 mov     ecx, [ebp+var_24]
005CE879 sub     ecx, [eax+14h]
005CE87C mov     [ebp+var_8C], ecx
005CE882 mov     edx, [ebp+arg_0]
005CE885 mov     eax, [edx+38h]
005CE888 mov     ecx, [ebp+var_8C]
005CE88E cmp     ecx, [eax+10h]
005CE891 jnb     short loc_5CE89F
005CE893 mov     [ebp+var_D4], 0
005CE89D jmp     short loc_5CE8AB
005CE89F call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE8A5 mov     [ebp+var_D4], eax
005CE8AB mov     edx, [ebp+var_8C]
005CE8B1 shl     edx, 2
005CE8B4 mov     [ebp+var_D8], edx
005CE8BA jmp     short loc_5CE8C8
005CE8BC call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
005CE8C2 mov     [ebp+var_D8], eax
005CE8C8 mov     eax, [ebp+arg_0]
005CE8CB mov     ecx, [eax+38h]
005CE8CE mov     edx, [ecx+0Ch]
005CE8D1 mov     eax, [ebp+var_D8]
005CE8D7 mov     edx, [edx+eax]; wchar_t *
005CE8DA lea     ecx, [ebp+var_28]; wchar_t **
005CE8DD call    ds:__imp___vbaStrCopy; MSVBVM60
005CE8E3 mov     [ebp+var_4], 9
005CE8EA mov     ecx, [ebp+var_2C]
005CE8ED push    ecx
005CE8EE push    1; wchar_t *
005CE8F0 mov     edx, [ebp+var_28]
005CE8F3 push    edx
005CE8F4 push    444230h
005CE8F9 push    0
005CE8FB call    ds:__imp___vbaInStr; MSVBVM60
005CE901 sub     eax, 1
005CE904 jo      loc_5CEDC5
005CE90A push    eax
005CE90B mov     eax, [ebp+var_28]
005CE90E push    eax
005CE90F call    ds:__imp_rtcLeftCharBstr
005CE915 mov     edx, eax; wchar_t *
005CE917 lea     ecx, [ebp+var_40]; wchar_t **
005CE91A call    ds:__imp___vbaStrMove; MSVBVM60
005CE920 push    eax; wchar_t *
005CE921 call    ds:__imp___vbaStrCmp; MSVBVM60
005CE927 neg     eax
005CE929 sbb     eax, eax
005CE92B inc     eax
005CE92C neg     eax
005CE92E mov     word ptr [ebp+var_8C], ax
005CE935 lea     ecx, [ebp+var_40]; wchar_t **
005CE938 call    ds:__imp___vbaFreeStr; MSVBVM60
005CE93E movsx   ecx, word ptr [ebp+var_8C]
005CE945 test    ecx, ecx
005CE947 jz      loc_5CEA61
005CE94D mov     [ebp+var_4], 0Ah
005CE954 mov     [ebp+var_5C], 80020004h
005CE95B mov     [ebp+var_64], 0Ah
005CE962 lea     edx, [ebp+var_64]
005CE965 push    edx
005CE966 push    1
005CE968 mov     eax, [ebp+var_28]
005CE96B push    eax
005CE96C push    444230h
005CE971 push    0
005CE973 call    ds:__imp___vbaInStr; MSVBVM60
005CE979 add     eax, 1
005CE97C jo      loc_5CEDC5
005CE982 push    eax
005CE983 mov     ecx, [ebp+var_28]
005CE986 push    ecx
005CE987 call    ds:__imp_rtcMidCharBstr
005CE98D mov     edx, eax; wchar_t *
005CE98F lea     ecx, [ebp+var_44]; wchar_t **
005CE992 call    ds:__imp___vbaStrMove; MSVBVM60
005CE998 mov     [ebp+var_7C], 80020004h
005CE99F mov     [ebp+var_84], 0Ah
005CE9A9 mov     edx, [ebp+var_44]
005CE9AC mov     [ebp+var_B8], edx
005CE9B2 mov     [ebp+var_44], 0
005CE9B9 mov     eax, 10h
005CE9BE call    __vbaChkstk
005CE9C3 mov     eax, esp
005CE9C5 mov     ecx, [ebp+var_84]
005CE9CB mov     [eax], ecx
005CE9CD mov     edx, [ebp+var_80]
005CE9D0 mov     [eax+4], edx
005CE9D3 mov     ecx, [ebp+var_7C]
005CE9D6 mov     [eax+8], ecx
005CE9D9 mov     edx, [ebp+var_78]
005CE9DC mov     [eax+0Ch], edx
005CE9DF mov     edx, [ebp+var_B8]; wchar_t *
005CE9E5 lea     ecx, [ebp+var_40]; wchar_t **
005CE9E8 call    ds:__imp___vbaStrMove; MSVBVM60
005CE9EE push    eax
005CE9EF mov     eax, [ebp+var_98]
005CE9F5 mov     ecx, [eax]
005CE9F7 mov     edx, [ebp+var_98]
005CE9FD push    edx
005CE9FE call    dword ptr [ecx+1ECh]
005CEA04 fnclex
005CEA06 mov     [ebp+var_8C], eax
005CEA0C cmp     [ebp+var_8C], 0
005CEA13 jge     short loc_5CEA3B
005CEA15 push    1ECh; int
005CEA1A push    447170h; void *
005CEA1F mov     eax, [ebp+var_98]
005CEA25 push    eax; void *
005CEA26 mov     ecx, [ebp+var_8C]
005CEA2C push    ecx; int
005CEA2D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEA33 mov     [ebp+var_DC], eax
005CEA39 jmp     short loc_5CEA45
005CEA3B mov     [ebp+var_DC], 0
005CEA45 lea     edx, [ebp+var_44]
005CEA48 push    edx
005CEA49 lea     eax, [ebp+var_40]
005CEA4C push    eax
005CEA4D push    2; int
005CEA4F call    ds:__imp___vbaFreeStrList; MSVBVM60
005CEA55 add     esp, 0Ch
005CEA58 lea     ecx, [ebp+var_64]; void *
005CEA5B call    ds:__imp___vbaFreeVar; MSVBVM60
005CEA61 mov     [ebp+var_4], 0Ch
005CEA68 jmp     loc_5CE833
005CEA6D mov     [ebp+var_4], 0Dh
005CEA74 lea     ecx, [ebp+var_88]
005CEA7A push    ecx
005CEA7B mov     edx, [ebp+var_98]
005CEA81 mov     eax, [edx]
005CEA83 mov     ecx, [ebp+var_98]
005CEA89 push    ecx
005CEA8A call    dword ptr [eax+0E8h]
005CEA90 fnclex
005CEA92 mov     [ebp+var_8C], eax
005CEA98 cmp     [ebp+var_8C], 0
005CEA9F jge     short loc_5CEAC7
005CEAA1 push    0E8h; int
005CEAA6 push    447170h; void *
005CEAAB mov     edx, [ebp+var_98]
005CEAB1 push    edx; void *
005CEAB2 mov     eax, [ebp+var_8C]
005CEAB8 push    eax; int
005CEAB9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEABF mov     [ebp+var_E0], eax
005CEAC5 jmp     short loc_5CEAD1
005CEAC7 mov     [ebp+var_E0], 0
005CEAD1 cmp     [ebp+var_88], 0
005CEAD9 jle     short loc_5CEB3A
005CEADB mov     [ebp+var_4], 0Eh
005CEAE2 push    0
005CEAE4 mov     ecx, [ebp+var_98]
005CEAEA mov     edx, [ecx]
005CEAEC mov     eax, [ebp+var_98]
005CEAF2 push    eax
005CEAF3 call    dword ptr [edx+0F4h]
005CEAF9 fnclex
005CEAFB mov     [ebp+var_8C], eax
005CEB01 cmp     [ebp+var_8C], 0
005CEB08 jge     short loc_5CEB30
005CEB0A push    0F4h; int
005CEB0F push    447170h; void *
005CEB14 mov     ecx, [ebp+var_98]
005CEB1A push    ecx; void *
005CEB1B mov     edx, [ebp+var_8C]
005CEB21 push    edx; int
005CEB22 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEB28 mov     [ebp+var_E4], eax
005CEB2E jmp     short loc_5CEB3A
005CEB30 mov     [ebp+var_E4], 0
005CEB3A mov     [ebp+var_4], 10h
005CEB41 push    0
005CEB43 lea     eax, [ebp+var_98]
005CEB49 push    eax
005CEB4A call    ds:__imp___vbaObjSetAddref; MSVBVM60
005CEB50 mov     [ebp+var_4], 11h
005CEB57 lea     ecx, [ebp+var_3C]
005CEB5A push    ecx
005CEB5B call    ds:__imp___vbaBoolVarNull; MSVBVM60
005CEB61 movsx   edx, ax
005CEB64 test    edx, edx
005CEB66 jz      loc_5CED3B
005CEB6C mov     [ebp+var_4], 12h
005CEB73 mov     eax, [ebp+arg_0]
005CEB76 mov     ecx, [eax]
005CEB78 mov     edx, [ebp+arg_0]
005CEB7B push    edx
005CEB7C call    dword ptr [ecx+308h]
005CEB82 push    eax
005CEB83 lea     eax, [ebp+var_54]
005CEB86 push    eax
005CEB87 call    ds:__imp___vbaObjSet; MSVBVM60
005CEB8D mov     [ebp+var_8C], eax
005CEB93 lea     ecx, [ebp+var_88]
005CEB99 push    ecx
005CEB9A mov     edx, [ebp+var_8C]
005CEBA0 mov     eax, [edx]
005CEBA2 mov     ecx, [ebp+var_8C]
005CEBA8 push    ecx
005CEBA9 call    dword ptr [eax+0F0h]
005CEBAF fnclex
005CEBB1 mov     [ebp+var_90], eax
005CEBB7 cmp     [ebp+var_90], 0
005CEBBE jge     short loc_5CEBE6
005CEBC0 push    0F0h; int
005CEBC5 push    447170h; void *
005CEBCA mov     edx, [ebp+var_8C]
005CEBD0 push    edx; void *
005CEBD1 mov     eax, [ebp+var_90]
005CEBD7 push    eax; int
005CEBD8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEBDE mov     [ebp+var_E8], eax
005CEBE4 jmp     short loc_5CEBF0
005CEBE6 mov     [ebp+var_E8], 0
005CEBF0 xor     ecx, ecx
005CEBF2 cmp     [ebp+var_88], 0FFFFh
005CEBFA setnle  cl
005CEBFD neg     ecx
005CEBFF mov     [ebp+var_94], cx
005CEC06 lea     ecx, [ebp+var_54]; void **
005CEC09 call    ds:__imp___vbaFreeObj; MSVBVM60
005CEC0F movsx   edx, [ebp+var_94]
005CEC16 test    edx, edx
005CEC18 jz      loc_5CED3B
005CEC1E mov     [ebp+var_4], 13h
005CEC25 mov     eax, [ebp+arg_0]
005CEC28 mov     ecx, [eax]
005CEC2A mov     edx, [ebp+arg_0]
005CEC2D push    edx
005CEC2E call    dword ptr [ecx+308h]
005CEC34 push    eax
005CEC35 lea     eax, [ebp+var_54]
005CEC38 push    eax
005CEC39 call    ds:__imp___vbaObjSet; MSVBVM60
005CEC3F mov     [ebp+var_8C], eax
005CEC45 lea     ecx, [ebp+var_88]
005CEC4B push    ecx
005CEC4C mov     edx, [ebp+var_8C]
005CEC52 mov     eax, [edx]
005CEC54 mov     ecx, [ebp+var_8C]
005CEC5A push    ecx
005CEC5B call    dword ptr [eax+0F0h]
005CEC61 fnclex
005CEC63 mov     [ebp+var_90], eax
005CEC69 cmp     [ebp+var_90], 0
005CEC70 jge     short loc_5CEC98
005CEC72 push    0F0h; int
005CEC77 push    447170h; void *
005CEC7C mov     edx, [ebp+var_8C]
005CEC82 push    edx; void *
005CEC83 mov     eax, [ebp+var_90]
005CEC89 push    eax; int
005CEC8A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEC90 mov     [ebp+var_EC], eax
005CEC96 jmp     short loc_5CECA2
005CEC98 mov     [ebp+var_EC], 0
005CECA2 mov     ecx, dword_668060
005CECA8 push    ecx
005CECA9 lea     edx, [ebp+var_50]
005CECAC push    edx
005CECAD call    ds:__imp___vbaStrToAnsi; MSVBVM60
005CECB3 push    eax
005CECB4 mov     ax, [ebp+var_88]
005CECBB push    eax
005CECBC call    ds:__imp___vbaStrI2; MSVBVM60
005CECC2 mov     edx, eax; wchar_t *
005CECC4 lea     ecx, [ebp+var_48]; wchar_t **
005CECC7 call    ds:__imp___vbaStrMove; MSVBVM60
005CECCD push    eax
005CECCE lea     ecx, [ebp+var_4C]
005CECD1 push    ecx
005CECD2 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005CECD8 push    eax
005CECD9 push    44E9B4h
005CECDE lea     edx, [ebp+var_44]
005CECE1 push    edx
005CECE2 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005CECE8 push    eax
005CECE9 push    44048Ch
005CECEE lea     eax, [ebp+var_40]
005CECF1 push    eax
005CECF2 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005CECF8 push    eax
005CECF9 call    sub_4401A4
005CECFE call    ds:__imp___vbaSetSystemError; MSVBVM60
005CED04 mov     ecx, [ebp+var_50]
005CED07 push    ecx
005CED08 push    668060h
005CED0D call    ds:__imp___vbaStrToUnicode; MSVBVM60
005CED13 lea     edx, [ebp+var_50]
005CED16 push    edx
005CED17 lea     eax, [ebp+var_4C]
005CED1A push    eax
005CED1B lea     ecx, [ebp+var_48]
005CED1E push    ecx
005CED1F lea     edx, [ebp+var_44]
005CED22 push    edx
005CED23 lea     eax, [ebp+var_40]
005CED26 push    eax
005CED27 push    5; int
005CED29 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CED2F add     esp, 18h
005CED32 lea     ecx, [ebp+var_54]; void **
005CED35 call    ds:__imp___vbaFreeObj; MSVBVM60
005CED3B mov     [ebp+var_10], 0
005CED42 push    5CEDA3h
005CED47 jmp     short loc_5CED7B
005CED49 lea     ecx, [ebp+var_50]
005CED4C push    ecx
005CED4D lea     edx, [ebp+var_4C]
005CED50 push    edx
005CED51 lea     eax, [ebp+var_48]
005CED54 push    eax
005CED55 lea     ecx, [ebp+var_44]
005CED58 push    ecx
005CED59 lea     edx, [ebp+var_40]
005CED5C push    edx
005CED5D push    5; int
005CED5F call    ds:__imp___vbaFreeStrList; MSVBVM60
005CED65 add     esp, 18h
005CED68 lea     ecx, [ebp+var_54]; void **
005CED6B call    ds:__imp___vbaFreeObj; MSVBVM60
005CED71 lea     ecx, [ebp+var_64]; void *
005CED74 call    ds:__imp___vbaFreeVar; MSVBVM60
005CED7A retn
005CED7B lea     ecx, [ebp+var_98]; void **
005CED81 call    ds:__imp___vbaFreeObj; MSVBVM60
005CED87 lea     ecx, [ebp+var_28]; wchar_t **
005CED8A call    ds:__imp___vbaFreeStr; MSVBVM60
005CED90 lea     ecx, [ebp+var_2C]; wchar_t **
005CED93 call    ds:__imp___vbaFreeStr; MSVBVM60
005CED99 lea     ecx, [ebp+var_3C]; void *
005CED9C call    ds:__imp___vbaFreeVar; MSVBVM60
005CEDA2 retn
005CEDA3 mov     eax, [ebp+8]
005CEDA6 mov     ecx, [eax]
005CEDA8 mov     edx, [ebp+8]
005CEDAB push    edx
005CEDAC call    dword ptr [ecx+8]
005CEDAF mov     eax, [ebp-10h]
005CEDB2 mov     ecx, [ebp-20h]
005CEDB5 mov     large fs:0, ecx
005CEDBC pop     edi
005CEDBD pop     esi
005CEDBE pop     ebx
005CEDBF mov     esp, ebp
005CEDC1 pop     ebp
005CEDC2 retn    4
005CEDC5 call    ds:__imp___vbaErrorOverflow; MSVBVM60
005CEDD0 push    ebp
005CEDD1 mov     ebp, esp
005CEDD3 sub     esp, 18h
005CEDD6 push    411396h
005CEDDB mov     eax, large fs:0
005CEDE1 push    eax
005CEDE2 mov     large fs:0, esp
005CEDE9 mov     eax, 50h ; 'P'
005CEDEE call    __vbaChkstk
005CEDF3 push    ebx
005CEDF4 push    esi
005CEDF5 push    edi
005CEDF6 mov     [ebp+var_18], esp
005CEDF9 mov     [ebp+var_14], 40BB38h
005CEE00 mov     [ebp+var_10], 0
005CEE07 mov     [ebp+var_C], 0
005CEE0E mov     eax, [ebp+arg_0]
005CEE11 mov     ecx, [eax]
005CEE13 mov     edx, [ebp+arg_0]
005CEE16 push    edx
005CEE17 call    dword ptr [ecx+4]
005CEE1A mov     [ebp+var_4], 1
005CEE21 mov     edx, [ebp+arg_4]; wchar_t *
005CEE24 lea     ecx, [ebp+var_28]; wchar_t **
005CEE27 call    ds:__imp___vbaStrCopy; MSVBVM60
005CEE2D mov     eax, [ebp+arg_8]
005CEE30 mov     dword ptr [eax], 0
005CEE36 mov     [ebp+var_4], 2
005CEE3D push    1; int
005CEE3F call    ds:__imp___vbaOnError; MSVBVM60
005CEE45 mov     [ebp+var_4], 3
005CEE4C mov     ecx, [ebp+var_28]
005CEE4F push    ecx
005CEE50 push    1
005CEE52 push    0FFFFFFFFh
005CEE54 push    1
005CEE56 call    ds:__imp___vbaFileOpen; MSVBVM60
005CEE5C mov     [ebp+var_4], 4
005CEE63 push    1
005CEE65 lea     edx, [ebp+var_30]
005CEE68 push    edx
005CEE69 call    ds:__imp___vbaLineInputStr; MSVBVM60
005CEE6F mov     [ebp+var_4], 5
005CEE76 push    1
005CEE78 call    ds:__imp_rtcEndOfFile
005CEE7E movsx   eax, ax
005CEE81 test    eax, eax
005CEE83 jnz     short loc_5CEEDA
005CEE85 mov     [ebp+var_4], 6
005CEE8C push    1
005CEE8E lea     ecx, [ebp+var_24]
005CEE91 push    ecx
005CEE92 call    ds:__imp___vbaLineInputStr; MSVBVM60
005CEE98 mov     [ebp+var_4], 7
005CEE9F mov     edx, [ebp+var_30]
005CEEA2 push    edx; wchar_t *
005CEEA3 push    442D5Ch; "\r\n"
005CEEA8 call    ds:__imp___vbaStrCat; MSVBVM60
005CEEAE mov     edx, eax; wchar_t *
005CEEB0 lea     ecx, [ebp+var_34]; wchar_t **
005CEEB3 call    ds:__imp___vbaStrMove; MSVBVM60
005CEEB9 push    eax; wchar_t *
005CEEBA mov     eax, [ebp+var_24]
005CEEBD push    eax; wchar_t *
005CEEBE call    ds:__imp___vbaStrCat; MSVBVM60
005CEEC4 mov     edx, eax; wchar_t *
005CEEC6 lea     ecx, [ebp+var_30]; wchar_t **
005CEEC9 call    ds:__imp___vbaStrMove; MSVBVM60
005CEECF lea     ecx, [ebp+var_34]; wchar_t **
005CEED2 call    ds:__imp___vbaFreeStr; MSVBVM60
005CEED8 jmp     short loc_5CEE6F
005CEEDA mov     [ebp+var_4], 9
005CEEE1 mov     edx, [ebp+var_30]; wchar_t *
005CEEE4 lea     ecx, [ebp+var_2C]; wchar_t **
005CEEE7 call    ds:__imp___vbaStrCopy; MSVBVM60
005CEEED mov     [ebp+var_4], 0Ah
005CEEF4 push    1
005CEEF6 call    ds:__imp___vbaFileClose; MSVBVM60
005CEEFC jmp     loc_5CEFAB
005CEF01 mov     [ebp+var_4], 0Dh
005CEF08 call    ds:__imp_rtcErrObj
005CEF0E push    eax
005CEF0F lea     ecx, [ebp+var_38]; void **
005CEF12 push    ecx
005CEF13 call    ds:__imp___vbaObjSet; MSVBVM60
005CEF19 mov     [ebp+var_50], eax
005CEF1C lea     edx, [ebp+var_4C]
005CEF1F push    edx
005CEF20 mov     eax, [ebp+var_50]
005CEF23 mov     ecx, [eax]
005CEF25 mov     edx, [ebp+var_50]
005CEF28 push    edx
005CEF29 call    dword ptr [ecx+1Ch]
005CEF2C fnclex
005CEF2E mov     [ebp+var_54], eax
005CEF31 cmp     [ebp+var_54], 0
005CEF35 jge     short loc_5CEF51
005CEF37 push    1Ch; int
005CEF39 push    444250h; void *
005CEF3E mov     eax, [ebp+var_50]
005CEF41 push    eax; void *
005CEF42 mov     ecx, [ebp+var_54]
005CEF45 push    ecx; int
005CEF46 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CEF4C mov     [ebp+var_70], eax
005CEF4F jmp     short loc_5CEF58
005CEF51 mov     [ebp+var_70], 0
005CEF58 xor     edx, edx
005CEF5A cmp     [ebp+var_4C], 37h ; '7'
005CEF5E setz    dl
005CEF61 neg     edx
005CEF63 mov     [ebp+var_58], dx
005CEF67 lea     ecx, [ebp+var_38]; void **
005CEF6A call    ds:__imp___vbaFreeObj; MSVBVM60
005CEF70 movsx   eax, [ebp+var_58]
005CEF74 test    eax, eax
005CEF76 jz      short loc_5CEF96
005CEF78 mov     [ebp+var_4], 0Eh
005CEF7F push    1
005CEF81 call    ds:__imp___vbaFileClose; MSVBVM60
005CEF87 mov     [ebp+var_4], 0Fh
005CEF8E push    0FFFFFFFEh
005CEF90 call    ds:__imp___vbaResume; MSVBVM60
005CEF96 mov     [ebp+var_4], 11h
005CEF9D mov     edx, 43EF28h; wchar_t *
005CEFA2 lea     ecx, [ebp+var_2C]; wchar_t **
005CEFA5 call    ds:__imp___vbaStrCopy; MSVBVM60
005CEFAB call    ds:__imp___vbaExitProc; MSVBVM60
005CEFB1 push    5CEFFAh
005CEFB6 jmp     short loc_5CEFDE
005CEFB8 mov     ecx, [ebp+var_10]
005CEFBB and     ecx, 4
005CEFBE test    ecx, ecx
005CEFC0 jz      short loc_5CEFCB
005CEFC2 lea     ecx, [ebp+var_2C]; wchar_t **
005CEFC5 call    ds:__imp___vbaFreeStr; MSVBVM60
005CEFCB lea     ecx, [ebp+var_34]; wchar_t **
005CEFCE call    ds:__imp___vbaFreeStr; MSVBVM60
005CEFD4 lea     ecx, [ebp+var_38]; void **
005CEFD7 call    ds:__imp___vbaFreeObj; MSVBVM60
005CEFDD retn
005CEFDE lea     ecx, [ebp+var_24]; wchar_t **
005CEFE1 call    ds:__imp___vbaFreeStr; MSVBVM60
005CEFE7 lea     ecx, [ebp+var_28]; wchar_t **
005CEFEA call    ds:__imp___vbaFreeStr; MSVBVM60
005CEFF0 lea     ecx, [ebp+var_30]; wchar_t **
005CEFF3 call    ds:__imp___vbaFreeStr; MSVBVM60
005CEFF9 retn
005CEFFA mov     edx, [ebp+8]
005CEFFD mov     eax, [edx]
005CEFFF mov     ecx, [ebp+8]
005CF002 push    ecx
005CF003 call    dword ptr [eax+8]
005CF006 mov     edx, [ebp+10h]
005CF009 mov     eax, [ebp-2Ch]
005CF00C mov     [edx], eax
005CF00E mov     eax, [ebp-10h]
005CF011 mov     ecx, [ebp-20h]
005CF014 mov     large fs:0, ecx
005CF01B pop     edi
005CF01C pop     esi
005CF01D pop     ebx
005CF01E mov     esp, ebp
005CF020 pop     ebp
005CF021 retn    0Ch
005CF030 push    ebp
005CF031 mov     ebp, esp
005CF033 sub     esp, 0Ch
005CF036 push    411396h
005CF03B mov     eax, large fs:0
005CF041 push    eax
005CF042 mov     large fs:0, esp
005CF049 sub     esp, 8
005CF04C push    ebx
005CF04D push    esi
005CF04E push    edi
005CF04F mov     [ebp+var_C], esp
005CF052 mov     [ebp+var_8], 40BBB0h
005CF059 mov     eax, [ebp+arg_0]
005CF05C mov     ecx, eax
005CF05E and     ecx, 1
005CF061 mov     [ebp+var_4], ecx
005CF064 and     al, 0FEh
005CF066 push    eax
005CF067 mov     [ebp+arg_0], eax
005CF06A mov     edx, [eax]
005CF06C call    dword ptr [edx+4]
005CF06F mov     word_66811A, 0FFFFh
005CF078 mov     [ebp+var_4], 0
005CF07F mov     eax, [ebp+arg_0]
005CF082 push    eax
005CF083 mov     ecx, [eax]
005CF085 call    dword ptr [ecx+8]
005CF088 mov     eax, [ebp+var_4]
005CF08B mov     ecx, [ebp+var_14]
005CF08E pop     edi
005CF08F pop     esi
005CF090 mov     large fs:0, ecx
005CF097 pop     ebx
005CF098 mov     esp, ebp
005CF09A pop     ebp
005CF09B retn    4
005CF0A0 push    ebp
005CF0A1 mov     ebp, esp
005CF0A3 sub     esp, 0Ch
005CF0A6 push    411396h
005CF0AB mov     eax, large fs:0
005CF0B1 push    eax
005CF0B2 mov     large fs:0, esp
005CF0B9 sub     esp, 8Ch
005CF0BF push    ebx
005CF0C0 push    esi
005CF0C1 push    edi
005CF0C2 mov     [ebp+var_C], esp
005CF0C5 mov     [ebp+var_8], 40BBB8h
005CF0CC mov     edi, [ebp+arg_0]
005CF0CF mov     eax, edi
005CF0D1 and     eax, 1
005CF0D4 mov     [ebp+var_4], eax
005CF0D7 and     edi, 0FFFFFFFEh
005CF0DA push    edi
005CF0DB mov     [ebp+arg_0], edi
005CF0DE mov     ecx, [edi]
005CF0E0 call    dword ptr [ecx+4]
005CF0E3 mov     edx, [edi]
005CF0E5 xor     ebx, ebx
005CF0E7 push    edi
005CF0E8 mov     [ebp+var_24], ebx
005CF0EB mov     [ebp+var_28], ebx
005CF0EE mov     [ebp+var_2C], ebx
005CF0F1 mov     [ebp+var_30], ebx
005CF0F4 mov     [ebp+var_40], ebx
005CF0F7 mov     [ebp+var_50], ebx
005CF0FA mov     [ebp+var_60], ebx
005CF0FD mov     [ebp+var_84], ebx
005CF103 mov     [ebp+var_94], ebx
005CF109 call    dword ptr [edx+304h]
005CF10F push    eax
005CF110 lea     eax, [ebp+var_2C]
005CF113 push    eax
005CF114 call    ds:__imp___vbaObjSet; MSVBVM60
005CF11A mov     esi, eax
005CF11C push    ebx
005CF11D push    esi
005CF11E mov     ecx, [esi]
005CF120 call    dword ptr [ecx+5Ch]
005CF123 cmp     eax, ebx
005CF125 fnclex
005CF127 jge     short loc_5CF138
005CF129 push    5Ch ; '\'; int
005CF12B push    440208h; void *
005CF130 push    esi; void *
005CF131 push    eax; int
005CF132 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF138 mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
005CF13E lea     ecx, [ebp+var_2C]; void **
005CF141 call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CF143 mov     edx, [edi]
005CF145 push    edi
005CF146 call    dword ptr [edx+300h]
005CF14C push    eax
005CF14D lea     eax, [ebp+var_2C]
005CF150 push    eax
005CF151 call    ds:__imp___vbaObjSet; MSVBVM60
005CF157 mov     esi, eax
005CF159 push    0FFFFFFFFh
005CF15B push    esi
005CF15C mov     ecx, [esi]
005CF15E call    dword ptr [ecx+5Ch]
005CF161 test    eax, eax
005CF163 fnclex
005CF165 jge     short loc_5CF176
005CF167 push    5Ch ; '\'; int
005CF169 push    440208h; void *
005CF16E push    esi; void *
005CF16F push    eax; int
005CF170 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF176 lea     ecx, [ebp+var_2C]; void **
005CF179 call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CF17B mov     eax, 2
005CF180 lea     edx, [ebp+var_40]
005CF183 mov     [ebp+var_40], eax
005CF186 mov     [ebp+var_48], eax
005CF189 mov     [ebp+var_50], eax
005CF18C mov     [ebp+var_60], eax
005CF18F lea     eax, [ebp+var_50]
005CF192 push    edx
005CF193 lea     ecx, [ebp+var_60]
005CF196 push    eax
005CF197 lea     edx, [ebp+var_94]
005CF19D push    ecx
005CF19E lea     eax, [ebp+var_84]
005CF1A4 push    edx
005CF1A5 lea     ecx, [ebp+var_24]
005CF1A8 push    eax
005CF1A9 push    ecx
005CF1AA mov     [ebp+var_38], 1
005CF1B1 mov     [ebp+var_58], 0
005CF1B8 call    ds:__imp___vbaVarForInit; MSVBVM60
005CF1BE test    eax, eax
005CF1C0 jz      loc_5CF3FC
005CF1C6 mov     edx, [edi]
005CF1C8 push    edi
005CF1C9 call    dword ptr [edx+314h]
005CF1CF push    eax
005CF1D0 lea     eax, [ebp+var_2C]
005CF1D3 push    eax
005CF1D4 call    ds:__imp___vbaObjSet; MSVBVM60
005CF1DA lea     ecx, [ebp+var_30]
005CF1DD mov     esi, eax
005CF1DF lea     edx, [ebp+var_24]
005CF1E2 push    ecx
005CF1E3 mov     ebx, [esi]
005CF1E5 push    edx
005CF1E6 call    ds:__imp___vbaI2Var; MSVBVM60
005CF1EC push    eax
005CF1ED push    esi
005CF1EE call    dword ptr [ebx+40h]
005CF1F1 test    eax, eax
005CF1F3 fnclex
005CF1F5 jge     short loc_5CF206
005CF1F7 push    40h ; '@'; int
005CF1F9 push    4429C8h; void *
005CF1FE push    esi; void *
005CF1FF push    eax; int
005CF200 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF206 mov     eax, [ebp+var_30]
005CF209 lea     edx, [ebp+var_28]
005CF20C push    edx
005CF20D push    eax
005CF20E mov     ecx, [eax]
005CF210 mov     esi, eax
005CF212 call    dword ptr [ecx+130h]
005CF218 test    eax, eax
005CF21A fnclex
005CF21C jge     short loc_5CF230
005CF21E push    130h; int
005CF223 push    442BE0h; void *
005CF228 push    esi; void *
005CF229 push    eax; int
005CF22A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF230 mov     eax, [ebp+var_28]
005CF233 push    eax; wchar_t *
005CF234 push    43EF28h; wchar_t *
005CF239 call    ds:__imp___vbaStrCmp; MSVBVM60
005CF23F mov     esi, eax
005CF241 lea     ecx, [ebp+var_28]; wchar_t **
005CF244 neg     esi
005CF246 sbb     esi, esi
005CF248 neg     esi
005CF24A neg     esi
005CF24C call    ds:__imp___vbaFreeStr; MSVBVM60
005CF252 lea     ecx, [ebp+var_30]
005CF255 lea     edx, [ebp+var_2C]
005CF258 push    ecx
005CF259 push    edx
005CF25A push    2; int
005CF25C call    ds:__imp___vbaFreeObjList; MSVBVM60
005CF262 add     esp, 0Ch
005CF265 test    si, si
005CF268 jz      loc_5CF3DF
005CF26E mov     eax, [edi]
005CF270 push    edi
005CF271 call    dword ptr [eax+314h]
005CF277 lea     ecx, [ebp+var_2C]; void **
005CF27A push    eax
005CF27B push    ecx
005CF27C call    ds:__imp___vbaObjSet; MSVBVM60
005CF282 mov     esi, eax
005CF284 lea     edx, [ebp+var_30]
005CF287 lea     eax, [ebp+var_24]
005CF28A push    edx
005CF28B mov     ebx, [esi]
005CF28D push    eax
005CF28E call    ds:__imp___vbaI2Var; MSVBVM60
005CF294 push    eax
005CF295 push    esi
005CF296 call    dword ptr [ebx+40h]
005CF299 test    eax, eax
005CF29B fnclex
005CF29D jge     short loc_5CF2AE
005CF29F push    40h ; '@'; int
005CF2A1 push    4429C8h; void *
005CF2A6 push    esi; void *
005CF2A7 push    eax; int
005CF2A8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF2AE mov     eax, [ebp+var_30]
005CF2B1 push    43EF28h
005CF2B6 push    eax
005CF2B7 mov     esi, eax
005CF2B9 mov     ecx, [eax]
005CF2BB call    dword ptr [ecx+134h]
005CF2C1 test    eax, eax
005CF2C3 fnclex
005CF2C5 jge     short loc_5CF2D9
005CF2C7 push    134h; int
005CF2CC push    442BE0h; void *
005CF2D1 push    esi; void *
005CF2D2 push    eax; int
005CF2D3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF2D9 lea     edx, [ebp+var_30]
005CF2DC lea     eax, [ebp+var_2C]
005CF2DF push    edx
005CF2E0 push    eax
005CF2E1 push    2; int
005CF2E3 call    ds:__imp___vbaFreeObjList; MSVBVM60
005CF2E9 mov     ecx, [edi]
005CF2EB add     esp, 0Ch
005CF2EE push    edi
005CF2EF call    dword ptr [ecx+314h]
005CF2F5 lea     edx, [ebp+var_2C]; void *
005CF2F8 push    eax
005CF2F9 push    edx
005CF2FA call    ds:__imp___vbaObjSet; MSVBVM60
005CF300 mov     esi, eax
005CF302 lea     eax, [ebp+var_30]
005CF305 lea     ecx, [ebp+var_24]
005CF308 push    eax
005CF309 mov     ebx, [esi]
005CF30B push    ecx
005CF30C call    ds:__imp___vbaI2Var; MSVBVM60
005CF312 push    eax
005CF313 push    esi
005CF314 call    dword ptr [ebx+40h]
005CF317 test    eax, eax
005CF319 fnclex
005CF31B jge     short loc_5CF32C
005CF31D push    40h ; '@'; int
005CF31F push    4429C8h; void *
005CF324 push    esi; void *
005CF325 push    eax; int
005CF326 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CF32C mov     eax, [ebp+var_30]
005CF32F push    0BE6122h
005CF334 push    eax
005CF335 mov     esi, eax
005CF337 mov     edx, [eax]
005CF339 call    dword ptr [edx+6Ch]
005CF33C test    eax, eax
005CF33E fnclex
005CF340 jge     short loc_5CF351
005CF342 push    6Ch ; 'l'; int
005CF344 push    442BE0h; void *
005CF349 push    esi; void *
005CF34A push    eax; int
005CF34B call    ds:__imp___vbaHresultCheckObj; MSVBVM60