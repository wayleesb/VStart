0x584cc0 push    ebp
0x584cc1 mov     ebp, esp
0x584cc3 sub     esp, 0Ch
0x584cc6 push    offset __vbaExceptHandler
0x584ccb mov     eax, large fs:0
0x584cd1 push    eax
0x584cd2 mov     large fs:0, esp
0x584cd9 sub     esp, 6Ch
0x584cdc push    ebx
0x584cdd push    esi
0x584cde push    edi
0x584cdf mov     [ebp+var_C], esp
0x584ce2 mov     [ebp+var_8], offset dword_408100
0x584ce9 xor     eax, eax
0x584ceb mov     [ebp+var_18], 0
0x584cef mov     [ebp+var_28], eax
0x584cf2 mov     [ebp+var_38], eax
0x584cf5 mov     [ebp+var_48], eax
0x584cf8 mov     [ebp+var_58], eax
0x584cfb mov     [ebp+var_68], eax
0x584cfe mov     [ebp+var_78], eax
0x584d01 mov     eax, [ebp+arg_0]
0x584d04 mov     [ebp+var_1C], 0
0x584d08 mov     [ebp+var_20], 0
0x584d0c mov     [ebp+var_24], 0
0x584d10 mov     ecx, [eax]
0x584d12 and     ecx, 0FFh
0x584d18 call    ds:__imp___vbaUI1I4; MSVBVM60
0x584d1e cmp     al, 10h
0x584d20 mov     [ebp+var_18], al
0x584d23 jnb     short loc_584D8D
0x584d25 mov     esi, ds:__imp_rtcHexVarFromVar
0x584d2b lea     edx, [ebp+var_68]
0x584d2e lea     eax, [ebp+var_38]
0x584d31 lea     ecx, [ebp+var_18]
0x584d34 push    edx
0x584d35 push    eax
0x584d36 mov     [ebp+var_70], offset dword_448888
0x584d3d mov     [ebp+var_78], 8
0x584d44 mov     [ebp+var_60], ecx
0x584d47 mov     [ebp+var_68], 4011h
0x584d4e call    esi ; __imp_rtcHexVarFromVar
0x584d50 lea     ecx, [ebp+var_78]
0x584d53 lea     edx, [ebp+var_38]
0x584d56 push    ecx
0x584d57 lea     eax, [ebp+var_48]
0x584d5a push    edx
0x584d5b push    eax
0x584d5c call    ds:__imp___vbaVarCat; MSVBVM60
0x584d62 mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
0x584d68 push    eax
0x584d69 call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584d6b mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
0x584d71 mov     edx, eax
0x584d73 lea     ecx, [ebp+var_28]
0x584d76 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584d78 lea     ecx, [ebp+var_48]
0x584d7b lea     edx, [ebp+var_38]
0x584d7e push    ecx
0x584d7f push    edx
0x584d80 push    2
0x584d82 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584d88 add     esp, 0Ch
0x584d8b jmp     short loc_584DCC
0x584d8d mov     esi, ds:__imp_rtcHexVarFromVar
0x584d93 lea     ecx, [ebp+var_68]
0x584d96 lea     edx, [ebp+var_38]
0x584d99 lea     eax, [ebp+var_18]
0x584d9c push    ecx
0x584d9d push    edx
0x584d9e mov     [ebp+var_60], eax
0x584da1 mov     [ebp+var_68], 4011h
0x584da8 call    esi ; __imp_rtcHexVarFromVar
0x584daa mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
0x584db0 lea     eax, [ebp+var_38]
0x584db3 push    eax
0x584db4 call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584db6 mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
0x584dbc mov     edx, eax
0x584dbe lea     ecx, [ebp+var_28]
0x584dc1 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584dc3 lea     ecx, [ebp+var_38]
0x584dc6 call    ds:__imp___vbaFreeVar; MSVBVM60
0x584dcc mov     edx, [ebp+arg_0]
0x584dcf xor     ecx, ecx
0x584dd1 mov     cl, [edx+1]
0x584dd4 call    ds:__imp___vbaUI1I4; MSVBVM60
0x584dda cmp     al, 10h
0x584ddc mov     [ebp+var_1C], al
0x584ddf jnb     short loc_584E46
0x584de1 mov     eax, [ebp+var_28]
0x584de4 push    eax
0x584de5 push    offset dword_448888
0x584dea call    ds:__imp___vbaStrCat; MSVBVM60
0x584df0 mov     [ebp+var_40], eax
0x584df3 lea     edx, [ebp+var_68]
0x584df6 lea     eax, [ebp+var_38]
0x584df9 lea     ecx, [ebp+var_1C]
0x584dfc push    edx
0x584dfd push    eax
0x584dfe mov     [ebp+var_48], 8
0x584e05 mov     [ebp+var_60], ecx
0x584e08 mov     [ebp+var_68], 4011h
0x584e0f call    esi ; __imp_rtcHexVarFromVar
0x584e11 lea     ecx, [ebp+var_48]
0x584e14 lea     edx, [ebp+var_38]
0x584e17 push    ecx
0x584e18 lea     eax, [ebp+var_58]
0x584e1b push    edx
0x584e1c push    eax
0x584e1d call    ds:__imp___vbaVarCat; MSVBVM60
0x584e23 push    eax
0x584e24 call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584e26 mov     edx, eax
0x584e28 lea     ecx, [ebp+var_28]
0x584e2b call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584e2d lea     ecx, [ebp+var_58]
0x584e30 lea     edx, [ebp+var_38]
0x584e33 push    ecx
0x584e34 lea     eax, [ebp+var_48]
0x584e37 push    edx
0x584e38 push    eax
0x584e39 push    3
0x584e3b call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584e41 add     esp, 10h
0x584e44 jmp     short loc_584E99
0x584e46 mov     ecx, [ebp+var_28]
0x584e49 lea     eax, [ebp+var_68]
0x584e4c mov     [ebp+var_70], ecx
0x584e4f lea     ecx, [ebp+var_38]
0x584e52 lea     edx, [ebp+var_1C]
0x584e55 push    eax
0x584e56 push    ecx
0x584e57 mov     [ebp+var_78], 8
0x584e5e mov     [ebp+var_60], edx
0x584e61 mov     [ebp+var_68], 4011h
0x584e68 call    esi ; __imp_rtcHexVarFromVar
0x584e6a lea     edx, [ebp+var_78]
0x584e6d lea     eax, [ebp+var_38]
0x584e70 push    edx
0x584e71 lea     ecx, [ebp+var_48]
0x584e74 push    eax
0x584e75 push    ecx
0x584e76 call    ds:__imp___vbaVarCat; MSVBVM60
0x584e7c push    eax
0x584e7d call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584e7f mov     edx, eax
0x584e81 lea     ecx, [ebp+var_28]
0x584e84 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584e86 lea     edx, [ebp+var_48]
0x584e89 lea     eax, [ebp+var_38]
0x584e8c push    edx
0x584e8d push    eax
0x584e8e push    2
0x584e90 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584e96 add     esp, 0Ch
0x584e99 mov     edx, [ebp+arg_0]
0x584e9c xor     ecx, ecx
0x584e9e mov     cl, [edx+2]
0x584ea1 call    ds:__imp___vbaUI1I4; MSVBVM60
0x584ea7 cmp     al, 10h
0x584ea9 mov     [ebp+var_20], al
0x584eac jnb     short loc_584F13
0x584eae mov     eax, [ebp+var_28]
0x584eb1 push    eax
0x584eb2 push    offset dword_448888
0x584eb7 call    ds:__imp___vbaStrCat; MSVBVM60
0x584ebd mov     [ebp+var_40], eax
0x584ec0 lea     edx, [ebp+var_68]
0x584ec3 lea     eax, [ebp+var_38]
0x584ec6 lea     ecx, [ebp+var_20]
0x584ec9 push    edx
0x584eca push    eax
0x584ecb mov     [ebp+var_48], 8
0x584ed2 mov     [ebp+var_60], ecx
0x584ed5 mov     [ebp+var_68], 4011h
0x584edc call    esi ; __imp_rtcHexVarFromVar
0x584ede lea     ecx, [ebp+var_48]
0x584ee1 lea     edx, [ebp+var_38]
0x584ee4 push    ecx
0x584ee5 lea     eax, [ebp+var_58]
0x584ee8 push    edx
0x584ee9 push    eax
0x584eea call    ds:__imp___vbaVarCat; MSVBVM60
0x584ef0 push    eax
0x584ef1 call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584ef3 mov     edx, eax
0x584ef5 lea     ecx, [ebp+var_28]
0x584ef8 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584efa lea     ecx, [ebp+var_58]
0x584efd lea     edx, [ebp+var_38]
0x584f00 push    ecx
0x584f01 lea     eax, [ebp+var_48]
0x584f04 push    edx
0x584f05 push    eax
0x584f06 push    3
0x584f08 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584f0e add     esp, 10h
0x584f11 jmp     short loc_584F66
0x584f13 mov     ecx, [ebp+var_28]
0x584f16 lea     eax, [ebp+var_68]
0x584f19 mov     [ebp+var_70], ecx
0x584f1c lea     ecx, [ebp+var_38]
0x584f1f lea     edx, [ebp+var_20]
0x584f22 push    eax
0x584f23 push    ecx
0x584f24 mov     [ebp+var_78], 8
0x584f2b mov     [ebp+var_60], edx
0x584f2e mov     [ebp+var_68], 4011h
0x584f35 call    esi ; __imp_rtcHexVarFromVar
0x584f37 lea     edx, [ebp+var_78]
0x584f3a lea     eax, [ebp+var_38]
0x584f3d push    edx
0x584f3e lea     ecx, [ebp+var_48]
0x584f41 push    eax
0x584f42 push    ecx
0x584f43 call    ds:__imp___vbaVarCat; MSVBVM60
0x584f49 push    eax
0x584f4a call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584f4c mov     edx, eax
0x584f4e lea     ecx, [ebp+var_28]
0x584f51 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584f53 lea     edx, [ebp+var_48]
0x584f56 lea     eax, [ebp+var_38]
0x584f59 push    edx
0x584f5a push    eax
0x584f5b push    2
0x584f5d call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584f63 add     esp, 0Ch
0x584f66 mov     ecx, [ebp+arg_0]
0x584f69 mov     eax, [ecx]
0x584f6b test    eax, eax
0x584f6d jge     short loc_584F7C
0x584f6f mov     ecx, eax
0x584f71 sar     ecx, 18h
0x584f74 and     ecx, 7Fh
0x584f77 or      cl, 80h
0x584f7a jmp     short loc_584F8F
0x584f7c and     eax, 0FF000000h
0x584f81 cdq
0x584f82 and     edx, 0FFFFFFh
0x584f88 add     eax, edx
0x584f8a mov     ecx, eax
0x584f8c sar     ecx, 18h
0x584f8f call    ds:__imp___vbaUI1I4; MSVBVM60
0x584f95 cmp     al, 10h
0x584f97 mov     [ebp+var_24], al
0x584f9a jnb     short loc_585009
0x584f9c mov     edx, [ebp+var_28]
0x584f9f push    edx
0x584fa0 push    offset dword_448888
0x584fa5 call    ds:__imp___vbaStrCat; MSVBVM60
0x584fab lea     ecx, [ebp+var_68]
0x584fae mov     [ebp+var_40], eax
0x584fb1 lea     edx, [ebp+var_38]
0x584fb4 lea     eax, [ebp+var_24]
0x584fb7 push    ecx
0x584fb8 push    edx
0x584fb9 mov     [ebp+var_48], 8
0x584fc0 mov     [ebp+var_60], eax
0x584fc3 mov     [ebp+var_68], 4011h
0x584fca call    esi ; __imp_rtcHexVarFromVar
0x584fcc lea     eax, [ebp+var_48]
0x584fcf lea     ecx, [ebp+var_38]
0x584fd2 push    eax
0x584fd3 lea     edx, [ebp+var_58]
0x584fd6 push    ecx
0x584fd7 push    edx
0x584fd8 call    ds:__imp___vbaVarCat; MSVBVM60
0x584fde push    eax
0x584fdf call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x584fe1 mov     edx, eax
0x584fe3 lea     ecx, [ebp+var_28]
0x584fe6 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x584fe8 lea     eax, [ebp+var_58]
0x584feb lea     ecx, [ebp+var_38]
0x584fee push    eax
0x584fef lea     edx, [ebp+var_48]
0x584ff2 push    ecx
0x584ff3 push    edx
0x584ff4 push    3
0x584ff6 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584ffc add     esp, 10h
0x584fff push    offset loc_58508B
0x585004 jmp     loc_58508A
0x585009 mov     eax, [ebp+var_28]
0x58500c lea     edx, [ebp+var_68]
0x58500f mov     [ebp+var_70], eax
0x585012 lea     eax, [ebp+var_38]
0x585015 lea     ecx, [ebp+var_24]
0x585018 push    edx
0x585019 push    eax
0x58501a mov     [ebp+var_78], 8
0x585021 mov     [ebp+var_60], ecx
0x585024 mov     [ebp+var_68], 4011h
0x58502b call    esi ; __imp_rtcHexVarFromVar
0x58502d lea     ecx, [ebp+var_78]
0x585030 lea     edx, [ebp+var_38]
0x585033 push    ecx
0x585034 lea     eax, [ebp+var_48]
0x585037 push    edx
0x585038 push    eax
0x585039 call    ds:__imp___vbaVarCat; MSVBVM60
0x58503f push    eax
0x585040 call    edi ; __imp___vbaStrVarMove; MSVBVM60
0x585042 mov     edx, eax
0x585044 lea     ecx, [ebp+var_28]
0x585047 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x585049 lea     ecx, [ebp+var_48]
0x58504c lea     edx, [ebp+var_38]
0x58504f push    ecx
0x585050 push    edx
0x585051 push    2
0x585053 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x585059 add     esp, 0Ch
0x58505c push    offset loc_58508B
0x585061 jmp     short loc_58508A
0x585063 test    [ebp+var_4], 4
0x585067 jz      short loc_585072
0x585069 lea     ecx, [ebp+var_28]
0x58506c call    ds:__imp___vbaFreeStr; MSVBVM60
0x585072 lea     eax, [ebp+var_58]
0x585075 lea     ecx, [ebp+var_48]
0x585078 push    eax
0x585079 lea     edx, [ebp+var_38]
0x58507c push    ecx
0x58507d push    edx
0x58507e push    3
0x585080 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x585086 add     esp, 10h
0x585089 retn
0x58508a retn
0x58508b mov     ecx, [ebp+var_14]
0x58508e mov     eax, [ebp+var_28]
0x585091 pop     edi
0x585092 pop     esi
0x585093 mov     large fs:0, ecx
0x58509a pop     ebx
0x58509b mov     esp, ebp
0x58509d pop     ebp
0x58509e retn    4