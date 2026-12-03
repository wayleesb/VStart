0055EC20 push    ebp
0055EC21 mov     ebp, esp
0055EC23 sub     esp, 18h
0055EC26 push    offset __vbaExceptHandler
0055EC2B mov     eax, large fs:0
0055EC31 push    eax
0055EC32 mov     large fs:0, esp
0055EC39 mov     eax, 40h
0055EC3E call    __vbaChkstk
0055EC43 push    ebx
0055EC44 push    esi
0055EC45 push    edi
0055EC46 mov     [ebp+var_18], esp
0055EC49 mov     [ebp+var_14], offset dword_406C98
0055EC50 mov     eax, [ebp+arg_0]
0055EC53 and     eax, 1
0055EC56 mov     [ebp+var_10], eax
0055EC59 mov     ecx, [ebp+arg_0]
0055EC5C and     ecx, 0FFFFFFFEh
0055EC5F mov     [ebp+arg_0], ecx
0055EC62 mov     [ebp+var_C], 0
0055EC69 mov     edx, [ebp+arg_0]
0055EC6C mov     eax, [edx]
0055EC6E mov     ecx, [ebp+arg_0]
0055EC71 push    ecx
0055EC72 call    dword ptr [eax+4]
0055EC75 mov     [ebp+var_4], 1
0055EC7C mov     [ebp+var_4], 2
0055EC83 push    0FFFFFFFFh
0055EC85 call    ds:__imp___vbaOnError; MSVBVM60
0055EC8B mov     [ebp+var_4], 3
0055EC92 mov     edx, [ebp+arg_0]
0055EC95 movsx   eax, word ptr [edx+38h]
0055EC99 test    eax, eax
0055EC9B jnz     short loc_55ECA2
0055EC9D jmp     loc_55EE36
0055ECA2 mov     [ebp+var_4], 6
0055ECA9 mov     ecx, [ebp+arg_0]
0055ECAC mov     edx, [ecx]
0055ECAE mov     eax, [ebp+arg_0]
0055ECB1 push    eax
0055ECB2 call    dword ptr [edx+3ACh]
0055ECB8 push    eax
0055ECB9 lea     ecx, [ebp+var_38]
0055ECBC push    ecx
0055ECBD call    ds:__imp___vbaObjSet; MSVBVM60
0055ECC3 mov     [ebp+var_40], eax
0055ECC6 lea     edx, [ebp+var_3C]
0055ECC9 push    edx
0055ECCA mov     eax, [ebp+var_40]
0055ECCD mov     ecx, [eax]
0055ECCF mov     edx, [ebp+var_40]
0055ECD2 push    edx
0055ECD3 call    dword ptr [ecx+0B8h]
0055ECD9 fnclex
0055ECDB mov     [ebp+var_44], eax
0055ECDE cmp     [ebp+var_44], 0
0055ECE2 jge     short loc_55ED01
0055ECE4 push    0B8h
0055ECE9 push    offset dword_44ACF0
0055ECEE mov     eax, [ebp+var_40]
0055ECF1 push    eax
0055ECF2 mov     ecx, [ebp+var_44]
0055ECF5 push    ecx
0055ECF6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055ECFC mov     [ebp+var_5C], eax
0055ECFF jmp     short loc_55ED08
0055ED01 mov     [ebp+var_5C], 0
0055ED08 movsx   edx, [ebp+var_3C]
0055ED0C mov     dword_668130, edx
0055ED12 lea     ecx, [ebp+var_38]
0055ED15 call    ds:__imp___vbaFreeObj; MSVBVM60
0055ED1B mov     [ebp+var_4], 7
0055ED22 movsx   eax, word ptr dword_668074+2
0055ED29 test    eax, eax
0055ED2B jz      short loc_55ED8F
0055ED2D mov     [ebp+var_4], 8
0055ED34 cmp     dword_668034, 0
0055ED3B jnz     short loc_55ED56
0055ED3D push    offset dword_668034
0055ED42 push    offset off_436AA0
0055ED47 call    ds:__imp___vbaNew2; MSVBVM60
0055ED4D mov     [ebp+var_60], offset dword_668034
0055ED54 jmp     short loc_55ED5D
0055ED56 mov     [ebp+var_60], offset dword_668034
0055ED5D mov     ecx, dword_668130
0055ED63 push    ecx
0055ED64 push    offset dword_441D80
0055ED69 mov     edx, [ebp+var_60]
0055ED6C mov     eax, [edx]
0055ED6E push    eax
0055ED6F call    ds:__imp___vbaCastObj; MSVBVM60
0055ED75 push    eax
0055ED76 lea     ecx, [ebp+var_38]
0055ED79 push    ecx
0055ED7A call    ds:__imp___vbaObjSet; MSVBVM60
0055ED80 push    eax
0055ED81 call    sub_513160
0055ED86 lea     ecx, [ebp+var_38]
0055ED89 call    ds:__imp___vbaFreeObj; MSVBVM60
0055ED8F mov     [ebp+var_4], 0Ah
0055ED96 mov     edx, dword_668060
0055ED9C push    edx
0055ED9D lea     eax, [ebp+var_34]
0055EDA0 push    eax
0055EDA1 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055EDA7 push    eax
0055EDA8 mov     ecx, dword_668130
0055EDAE push    ecx
0055EDAF call    ds:__imp___vbaStrI4; MSVBVM60
0055EDB5 mov     edx, eax
0055EDB7 lea     ecx, [ebp+var_2C]
0055EDBA call    ds:__imp___vbaStrMove; MSVBVM60
0055EDC0 push    eax
0055EDC1 lea     edx, [ebp+var_30]
0055EDC4 push    edx
0055EDC5 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055EDCB push    eax
0055EDCC push    offset aAlphame; "AlphaMe"
0055EDD1 lea     eax, [ebp+var_28]
0055EDD4 push    eax
0055EDD5 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055EDDB push    eax
0055EDDC mov     ecx, dword_668054
0055EDE2 push    ecx
0055EDE3 lea     edx, [ebp+var_24]
0055EDE6 push    edx
0055EDE7 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055EDED push    eax
0055EDEE call    sub_4401A4
0055EDF3 call    ds:__imp___vbaSetSystemError; MSVBVM60
0055EDF9 mov     eax, [ebp+var_24]
0055EDFC push    eax
0055EDFD push    offset dword_668054
0055EE02 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055EE08 mov     ecx, [ebp+var_34]
0055EE0B push    ecx
0055EE0C push    offset dword_668060
0055EE11 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055EE17 lea     edx, [ebp+var_34]
0055EE1A push    edx
0055EE1B lea     eax, [ebp+var_30]
0055EE1E push    eax
0055EE1F lea     ecx, [ebp+var_2C]
0055EE22 push    ecx
0055EE23 lea     edx, [ebp+var_28]
0055EE26 push    edx
0055EE27 lea     eax, [ebp+var_24]
0055EE2A push    eax
0055EE2B push    5
0055EE2D call    ds:__imp___vbaFreeStrList; MSVBVM60
0055EE33 add     esp, 18h
0055EE36 mov     [ebp+var_10], 0
0055EE3D push    offset loc_55EE6E
0055EE42 jmp     short loc_55EE6D
0055EE44 lea     ecx, [ebp+var_34]
0055EE47 push    ecx
0055EE48 lea     edx, [ebp+var_30]
0055EE4B push    edx
0055EE4C lea     eax, [ebp+var_2C]
0055EE4F push    eax
0055EE50 lea     ecx, [ebp+var_28]
0055EE53 push    ecx
0055EE54 lea     edx, [ebp+var_24]
0055EE57 push    edx
0055EE58 push    5
0055EE5A call    ds:__imp___vbaFreeStrList; MSVBVM60
0055EE60 add     esp, 18h
0055EE63 lea     ecx, [ebp+var_38]
0055EE66 call    ds:__imp___vbaFreeObj; MSVBVM60
0055EE6C retn
0055EE6D retn
0055EE6E mov     eax, [ebp+arg_0]
0055EE71 mov     ecx, [eax]
0055EE73 mov     edx, [ebp+arg_0]
0055EE76 push    edx
0055EE77 call    dword ptr [ecx+8]
0055EE7A mov     eax, [ebp+var_10]
0055EE7D mov     ecx, [ebp+var_20]
0055EE80 mov     large fs:0, ecx
0055EE87 pop     edi
0055EE88 pop     esi
0055EE89 pop     ebx
0055EE8A mov     esp, ebp
0055EE8C pop     ebp
0055EE8D retn    4