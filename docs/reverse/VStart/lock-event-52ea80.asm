0x52ea80 push    ebp
0x52ea81 mov     ebp, esp
0x52ea83 sub     esp, 0Ch
0x52ea86 push    offset __vbaExceptHandler
0x52ea8b mov     eax, large fs:0
0x52ea91 push    eax
0x52ea92 mov     large fs:0, esp
0x52ea99 sub     esp, 40h
0x52ea9c push    ebx
0x52ea9d push    esi
0x52ea9e push    edi
0x52ea9f mov     [ebp+var_C], esp
0x52eaa2 mov     [ebp+var_8], offset dword_404D20
0x52eaa9 mov     esi, [ebp+arg_0]
0x52eaac mov     eax, esi
0x52eaae and     eax, 1
0x52eab1 mov     [ebp+var_4], eax
0x52eab4 and     esi, 0FFFFFFFEh
0x52eab7 push    esi
0x52eab8 mov     [ebp+arg_0], esi
0x52eabb mov     ecx, [esi]
0x52eabd call    dword ptr [ecx+4]
0x52eac0 mov     edx, [esi]
0x52eac2 xor     eax, eax
0x52eac4 push    esi
0x52eac5 mov     [ebp+var_18], eax
0x52eac8 mov     [ebp+var_1C], eax
0x52eacb mov     [ebp+var_2C], eax
0x52eace mov     [ebp+var_3C], eax
0x52ead1 mov     [ebp+var_40], eax
0x52ead4 call    dword ptr [edx+300h]
0x52eada mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
0x52eae0 push    eax
0x52eae1 lea     eax, [ebp+var_1C]
0x52eae4 push    eax
0x52eae5 call    ebx ; __imp___vbaObjSet; MSVBVM60
0x52eae7 mov     edi, eax
0x52eae9 lea     edx, [ebp+var_18]
0x52eaec push    edx
0x52eaed push    edi
0x52eaee mov     ecx, [edi]
0x52eaf0 call    dword ptr [ecx+0A0h]
0x52eaf6 test    eax, eax
0x52eaf8 fnclex
0x52eafa jge     short loc_52EB0E
0x52eafc push    0A0h
0x52eb01 push    offset dword_443C10
0x52eb06 push    edi
0x52eb07 push    eax
0x52eb08 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52eb0e mov     eax, [ebp+var_18]
0x52eb11 push    0
0x52eb13 push    0FFFFFFFFh
0x52eb15 push    1
0x52eb17 push    offset dword_43EF28
0x52eb1c push    offset asc_442D5C; "\r\n"
0x52eb21 push    eax
0x52eb22 call    ds:__imp_rtcReplace
0x52eb28 lea     ecx, [ebp+var_2C]
0x52eb2b lea     edx, [ebp+var_3C]
0x52eb2e push    ecx
0x52eb2f push    edx
0x52eb30 mov     [ebp+var_24], eax
0x52eb33 mov     [ebp+var_2C], 8
0x52eb3a call    ds:__imp_rtcTrimVar
0x52eb40 lea     eax, [ebp+var_3C]
0x52eb43 push    eax
0x52eb44 call    ds:__imp___vbaStrVarMove; MSVBVM60
0x52eb4a mov     edx, eax
0x52eb4c mov     ecx, offset dword_66807C
0x52eb51 call    ds:__imp___vbaStrMove; MSVBVM60
0x52eb57 lea     ecx, [ebp+var_18]
0x52eb5a call    ds:__imp___vbaFreeStr; MSVBVM60
0x52eb60 lea     ecx, [ebp+var_1C]
0x52eb63 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52eb69 lea     ecx, [ebp+var_3C]
0x52eb6c lea     edx, [ebp+var_2C]
0x52eb6f push    ecx
0x52eb70 push    edx
0x52eb71 push    2
0x52eb73 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52eb79 mov     eax, [esi]
0x52eb7b add     esp, 0Ch
0x52eb7e push    esi
0x52eb7f call    dword ptr [eax+2FCh]
0x52eb85 lea     ecx, [ebp+var_1C]
0x52eb88 push    eax
0x52eb89 push    ecx
0x52eb8a call    ebx ; __imp___vbaObjSet; MSVBVM60
0x52eb8c mov     edi, eax
0x52eb8e lea     eax, [ebp+var_40]
0x52eb91 push    eax
0x52eb92 push    edi
0x52eb93 mov     edx, [edi]
0x52eb95 call    dword ptr [edx+0E0h]
0x52eb9b test    eax, eax
0x52eb9d fnclex
0x52eb9f jge     short loc_52EBB3
0x52eba1 push    0E0h
0x52eba6 push    offset dword_443C00
0x52ebab push    edi
0x52ebac push    eax
0x52ebad call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52ebb3 xor     ecx, ecx
0x52ebb5 cmp     word ptr [ebp+var_40], 1
0x52ebba mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
0x52ebc0 setz    cl
0x52ebc3 neg     ecx
0x52ebc5 mov     word_668080, cx
0x52ebcc lea     ecx, [ebp+var_1C]
0x52ebcf call    ebx ; __imp___vbaFreeObj; MSVBVM60
0x52ebd1 mov     eax, dword_66BA00
0x52ebd6 test    eax, eax
0x52ebd8 jnz     short loc_52EBEA
0x52ebda push    offset dword_66BA00
0x52ebdf push    offset dword_43FBE4
0x52ebe4 call    ds:__imp___vbaNew2; MSVBVM60
0x52ebea mov     edi, dword_66BA00
0x52ebf0 lea     eax, [ebp+var_1C]
0x52ebf3 push    esi
0x52ebf4 push    eax
0x52ebf5 mov     edx, [edi]
0x52ebf7 mov     [ebp+var_54], edx
0x52ebfa call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x52ec00 mov     ecx, [ebp+var_54]
0x52ec03 push    eax
0x52ec04 push    edi
0x52ec05 call    dword ptr [ecx+10h]
0x52ec08 test    eax, eax
0x52ec0a fnclex
0x52ec0c jge     short loc_52EC1D
0x52ec0e push    10h
0x52ec10 push    offset dword_43FBD4
0x52ec15 push    edi
0x52ec16 push    eax
0x52ec17 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52ec1d lea     ecx, [ebp+var_1C]
0x52ec20 call    ebx ; __imp___vbaFreeObj; MSVBVM60
0x52ec22 mov     [ebp+var_4], 0
0x52ec29 push    offset loc_52EC57
0x52ec2e jmp     short loc_52EC56
0x52ec30 lea     ecx, [ebp+var_18]
0x52ec33 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52ec39 lea     ecx, [ebp+var_1C]
0x52ec3c call    ds:__imp___vbaFreeObj; MSVBVM60
0x52ec42 lea     edx, [ebp+var_3C]
0x52ec45 lea     eax, [ebp+var_2C]
0x52ec48 push    edx
0x52ec49 push    eax
0x52ec4a push    2
0x52ec4c call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52ec52 add     esp, 0Ch
0x52ec55 retn
0x52ec56 retn
0x52ec57 mov     eax, [ebp+arg_0]
0x52ec5a push    eax
0x52ec5b mov     ecx, [eax]
0x52ec5d call    dword ptr [ecx+8]
0x52ec60 mov     eax, [ebp+var_4]
0x52ec63 mov     ecx, [ebp+var_14]
0x52ec66 pop     edi
0x52ec67 pop     esi
0x52ec68 mov     large fs:0, ecx
0x52ec6f pop     ebx
0x52ec70 mov     esp, ebp
0x52ec72 pop     ebp
0x52ec73 retn    4