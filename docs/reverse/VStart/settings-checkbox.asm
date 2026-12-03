00553D80 push    ebp
00553D81 mov     ebp, esp
00553D83 sub     esp, 0Ch
00553D86 push    offset __vbaExceptHandler
00553D8B mov     eax, large fs:0
00553D91 push    eax
00553D92 mov     large fs:0, esp
00553D99 sub     esp, 28h
00553D9C push    ebx
00553D9D push    esi
00553D9E push    edi
00553D9F mov     [ebp+var_C], esp
00553DA2 mov     [ebp+var_8], offset dword_4066E8
00553DA9 mov     esi, [ebp+arg_0]
00553DAC mov     eax, esi
00553DAE and     eax, 1
00553DB1 mov     [ebp+var_4], eax
00553DB4 and     esi, 0FFFFFFFEh
00553DB7 push    esi
00553DB8 mov     [ebp+arg_0], esi
00553DBB mov     ecx, [esi]
00553DBD call    dword ptr [ecx+4]
00553DC0 mov     edx, [esi]
00553DC2 xor     ebx, ebx
00553DC4 push    esi
00553DC5 mov     [ebp+var_18], ebx
00553DC8 mov     [ebp+var_1C], ebx
00553DCB mov     [ebp+var_20], ebx
00553DCE call    dword ptr [edx+318h]
00553DD4 push    eax
00553DD5 lea     eax, [ebp+var_18]
00553DD8 push    eax
00553DD9 call    ds:__imp___vbaObjSet; MSVBVM60
00553DDF mov     edi, eax
00553DE1 lea     edx, [ebp+var_1C]
00553DE4 push    edx
00553DE5 push    17h
00553DE7 mov     ecx, [edi]
00553DE9 push    edi
00553DEA call    dword ptr [ecx+40h]
00553DED cmp     eax, ebx
00553DEF fnclex
00553DF1 jge     short loc_553E06
00553DF3 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
00553DF9 push    40h ; '@'
00553DFB push    offset dword_4429C8
00553E00 push    edi
00553E01 push    eax
00553E02 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553E04 jmp     short loc_553E0C
00553E06 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
00553E0C mov     eax, [ebp+var_1C]
00553E0F lea     edx, [ebp+var_20]
00553E12 push    edx
00553E13 push    eax
00553E14 mov     ecx, [eax]
00553E16 mov     edi, eax
00553E18 call    dword ptr [ecx+0E0h]
00553E1E test    eax, eax
00553E20 fnclex
00553E22 jge     short loc_553E32
00553E24 push    0E0h
00553E29 push    offset dword_443C00
00553E2E push    edi
00553E2F push    eax
00553E30 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553E32 mov     ecx, [ebp+arg_4]
00553E35 xor     eax, eax
00553E37 cmp     word ptr [ecx], 17h
00553E3B lea     ecx, [ebp+var_18]
00553E3E setz    al
00553E41 neg     eax
00553E43 xor     edx, edx
00553E45 cmp     word ptr [ebp+var_20], 1
00553E4A setz    dl
00553E4D neg     edx
00553E4F and     eax, edx
00553E51 mov     edi, eax
00553E53 lea     eax, [ebp+var_1C]
00553E56 push    eax
00553E57 push    ecx
00553E58 push    2
00553E5A call    ds:__imp___vbaFreeObjList; MSVBVM60
00553E60 add     esp, 0Ch
00553E63 test    di, di
00553E66 jz      short loc_553ED2
00553E68 mov     edx, [esi]
00553E6A push    esi
00553E6B call    dword ptr [edx+318h]
00553E71 push    eax
00553E72 lea     eax, [ebp+var_18]
00553E75 push    eax
00553E76 call    ds:__imp___vbaObjSet; MSVBVM60
00553E7C mov     edi, eax
00553E7E lea     edx, [ebp+var_1C]
00553E81 push    edx
00553E82 push    12h
00553E84 mov     ecx, [edi]
00553E86 push    edi
00553E87 call    dword ptr [ecx+40h]
00553E8A test    eax, eax
00553E8C fnclex
00553E8E jge     short loc_553E9B
00553E90 push    40h ; '@'
00553E92 push    offset dword_4429C8
00553E97 push    edi
00553E98 push    eax
00553E99 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553E9B mov     eax, [ebp+var_1C]
00553E9E push    0
00553EA0 push    eax
00553EA1 mov     edi, eax
00553EA3 mov     ecx, [eax]
00553EA5 call    dword ptr [ecx+0E4h]
00553EAB test    eax, eax
00553EAD fnclex
00553EAF jge     short loc_553EBF
00553EB1 push    0E4h
00553EB6 push    offset dword_443C00
00553EBB push    edi
00553EBC push    eax
00553EBD call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553EBF lea     edx, [ebp+var_1C]
00553EC2 lea     eax, [ebp+var_18]
00553EC5 push    edx
00553EC6 push    eax
00553EC7 push    2
00553EC9 call    ds:__imp___vbaFreeObjList; MSVBVM60
00553ECF add     esp, 0Ch
00553ED2 mov     ecx, [esi]
00553ED4 push    esi
00553ED5 call    dword ptr [ecx+318h]
00553EDB lea     edx, [ebp+var_18]
00553EDE push    eax
00553EDF push    edx
00553EE0 call    ds:__imp___vbaObjSet; MSVBVM60
00553EE6 mov     edi, eax
00553EE8 lea     ecx, [ebp+var_1C]
00553EEB push    ecx
00553EEC push    12h
00553EEE mov     eax, [edi]
00553EF0 push    edi
00553EF1 call    dword ptr [eax+40h]
00553EF4 test    eax, eax
00553EF6 fnclex
00553EF8 jge     short loc_553F05
00553EFA push    40h ; '@'
00553EFC push    offset dword_4429C8
00553F01 push    edi
00553F02 push    eax
00553F03 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553F05 mov     eax, [ebp+var_1C]
00553F08 lea     ecx, [ebp+var_20]
00553F0B push    ecx
00553F0C push    eax
00553F0D mov     edx, [eax]
00553F0F mov     edi, eax
00553F11 call    dword ptr [edx+0E0h]
00553F17 test    eax, eax
00553F19 fnclex
00553F1B jge     short loc_553F2B
00553F1D push    0E0h
00553F22 push    offset dword_443C00
00553F27 push    edi
00553F28 push    eax
00553F29 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553F2B mov     eax, [ebp+arg_4]
00553F2E xor     edx, edx
00553F30 cmp     word ptr [eax], 12h
00553F34 lea     eax, [ebp+var_18]
00553F37 setz    dl
00553F3A neg     edx
00553F3C xor     ecx, ecx
00553F3E cmp     word ptr [ebp+var_20], 1
00553F43 setz    cl
00553F46 neg     ecx
00553F48 and     edx, ecx
00553F4A mov     edi, edx
00553F4C lea     edx, [ebp+var_1C]
00553F4F push    edx
00553F50 push    eax
00553F51 push    2
00553F53 call    ds:__imp___vbaFreeObjList; MSVBVM60
00553F59 add     esp, 0Ch
00553F5C test    di, di
00553F5F jz      short loc_553FCB
00553F61 mov     ecx, [esi]
00553F63 push    esi
00553F64 call    dword ptr [ecx+318h]
00553F6A lea     edx, [ebp+var_18]
00553F6D push    eax
00553F6E push    edx
00553F6F call    ds:__imp___vbaObjSet; MSVBVM60
00553F75 mov     esi, eax
00553F77 lea     ecx, [ebp+var_1C]
00553F7A push    ecx
00553F7B push    17h
00553F7D mov     eax, [esi]
00553F7F push    esi
00553F80 call    dword ptr [eax+40h]
00553F83 test    eax, eax
00553F85 fnclex
00553F87 jge     short loc_553F94
00553F89 push    40h ; '@'
00553F8B push    offset dword_4429C8
00553F90 push    esi
00553F91 push    eax
00553F92 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553F94 mov     eax, [ebp+var_1C]
00553F97 push    0
00553F99 push    eax
00553F9A mov     esi, eax
00553F9C mov     edx, [eax]
00553F9E call    dword ptr [edx+0E4h]
00553FA4 test    eax, eax
00553FA6 fnclex
00553FA8 jge     short loc_553FB8
00553FAA push    0E4h
00553FAF push    offset dword_443C00
00553FB4 push    esi
00553FB5 push    eax
00553FB6 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
00553FB8 lea     eax, [ebp+var_1C]
00553FBB lea     ecx, [ebp+var_18]
00553FBE push    eax
00553FBF push    ecx
00553FC0 push    2
00553FC2 call    ds:__imp___vbaFreeObjList; MSVBVM60
00553FC8 add     esp, 0Ch
00553FCB mov     [ebp+var_4], 0
00553FD2 push    offset loc_553FEE
00553FD7 jmp     short loc_553FED
00553FD9 lea     edx, [ebp+var_1C]
00553FDC lea     eax, [ebp+var_18]
00553FDF push    edx
00553FE0 push    eax
00553FE1 push    2
00553FE3 call    ds:__imp___vbaFreeObjList; MSVBVM60
00553FE9 add     esp, 0Ch
00553FEC retn
00553FED retn
00553FEE mov     eax, [ebp+arg_0]
00553FF1 push    eax
00553FF2 mov     ecx, [eax]
00553FF4 call    dword ptr [ecx+8]
00553FF7 mov     eax, [ebp+var_4]
00553FFA mov     ecx, [ebp+var_14]
00553FFD pop     edi
00553FFE pop     esi
00553FFF mov     large fs:0, ecx
00554006 pop     ebx
00554007 mov     esp, ebp
00554009 pop     ebp
0055400A retn    8