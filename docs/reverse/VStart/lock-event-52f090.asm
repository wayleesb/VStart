0x52f090 push    ebp
0x52f091 mov     ebp, esp
0x52f093 sub     esp, 0Ch
0x52f096 push    offset __vbaExceptHandler
0x52f09b mov     eax, large fs:0
0x52f0a1 push    eax
0x52f0a2 mov     large fs:0, esp
0x52f0a9 sub     esp, 54h
0x52f0ac push    ebx
0x52f0ad push    esi
0x52f0ae push    edi
0x52f0af mov     [ebp+var_C], esp
0x52f0b2 mov     [ebp+var_8], offset dword_404D60
0x52f0b9 mov     esi, [ebp+arg_0]
0x52f0bc mov     eax, esi
0x52f0be and     eax, 1
0x52f0c1 mov     [ebp+var_4], eax
0x52f0c4 and     esi, 0FFFFFFFEh
0x52f0c7 push    esi
0x52f0c8 mov     [ebp+arg_0], esi
0x52f0cb mov     ecx, [esi]
0x52f0cd call    dword ptr [ecx+4]
0x52f0d0 mov     edx, [esi]
0x52f0d2 xor     ebx, ebx
0x52f0d4 push    esi
0x52f0d5 mov     [ebp+var_18], ebx
0x52f0d8 mov     [ebp+var_28], ebx
0x52f0db mov     [ebp+var_38], ebx
0x52f0de mov     [ebp+var_48], ebx
0x52f0e1 mov     [ebp+var_58], ebx
0x52f0e4 call    dword ptr [edx+304h]
0x52f0ea push    eax
0x52f0eb lea     eax, [ebp+var_18]
0x52f0ee push    eax
0x52f0ef call    ds:__imp___vbaObjSet; MSVBVM60
0x52f0f5 mov     ecx, [esi]
0x52f0f7 push    esi
0x52f0f8 mov     edi, eax
0x52f0fa call    dword ptr [ecx+300h]
0x52f100 mov     [ebp+var_20], eax
0x52f103 lea     edx, [ebp+var_28]
0x52f106 lea     eax, [ebp+var_38]
0x52f109 push    edx
0x52f10a push    eax
0x52f10b mov     [ebp+var_28], 9
0x52f112 call    ds:__imp_rtcTrimVar
0x52f118 lea     ecx, [ebp+var_38]
0x52f11b lea     edx, [ebp+var_58]
0x52f11e push    ecx
0x52f11f lea     eax, [ebp+var_48]
0x52f122 push    edx
0x52f123 mov     [ebp+var_50], offset dword_43EF28
0x52f12a mov     [ebp+var_58], 8008h
0x52f131 mov     esi, [edi]
0x52f133 push    eax
0x52f134 call    ds:__imp___vbaVarCmpNe; MSVBVM60
0x52f13a push    eax
0x52f13b call    ds:__imp___vbaBoolVar; MSVBVM60
0x52f141 push    eax
0x52f142 push    edi
0x52f143 call    dword ptr [esi+8Ch]
0x52f149 cmp     eax, ebx
0x52f14b fnclex
0x52f14d jge     short loc_52F161
0x52f14f push    8Ch
0x52f154 push    offset dword_443BF0
0x52f159 push    edi
0x52f15a push    eax
0x52f15b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f161 lea     ecx, [ebp+var_18]
0x52f164 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52f16a lea     ecx, [ebp+var_38]
0x52f16d lea     edx, [ebp+var_28]
0x52f170 push    ecx
0x52f171 push    edx
0x52f172 push    2
0x52f174 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f17a add     esp, 0Ch
0x52f17d mov     [ebp+var_4], ebx
0x52f180 push    offset loc_52F1A9
0x52f185 jmp     short loc_52F1A8
0x52f187 lea     ecx, [ebp+var_18]
0x52f18a call    ds:__imp___vbaFreeObj; MSVBVM60
0x52f190 lea     eax, [ebp+var_48]
0x52f193 lea     ecx, [ebp+var_38]
0x52f196 push    eax
0x52f197 lea     edx, [ebp+var_28]
0x52f19a push    ecx
0x52f19b push    edx
0x52f19c push    3
0x52f19e call    ds:__imp___vbaFreeVarList; MSVBVM60
0x52f1a4 add     esp, 10h
0x52f1a7 retn
0x52f1a8 retn
0x52f1a9 mov     eax, [ebp+arg_0]
0x52f1ac push    eax
0x52f1ad mov     ecx, [eax]
0x52f1af call    dword ptr [ecx+8]
0x52f1b2 mov     eax, [ebp+var_4]
0x52f1b5 mov     ecx, [ebp+var_14]
0x52f1b8 pop     edi
0x52f1b9 pop     esi
0x52f1ba mov     large fs:0, ecx
0x52f1c1 pop     ebx
0x52f1c2 mov     esp, ebp
0x52f1c4 pop     ebp
0x52f1c5 retn    4