0x5129b0 push    ebp
0x5129b1 mov     ebp, esp
0x5129b3 sub     esp, 8
0x5129b6 push    offset __vbaExceptHandler
0x5129bb mov     eax, large fs:0
0x5129c1 push    eax
0x5129c2 mov     large fs:0, esp
0x5129c9 sub     esp, 2Ch
0x5129cc push    ebx
0x5129cd push    esi
0x5129ce push    edi
0x5129cf mov     [ebp+var_8], esp
0x5129d2 mov     [ebp+var_4], offset dword_403B70
0x5129d9 mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
0x5129df xor     ebx, ebx
0x5129e1 mov     edx, offset dword_43EF28
0x5129e6 lea     ecx, [ebp+var_28]
0x5129e9 mov     [ebp+var_14], ebx
0x5129ec mov     [ebp+var_18], ebx
0x5129ef mov     [ebp+var_1C], ebx
0x5129f2 mov     [ebp+var_20], ebx
0x5129f5 mov     [ebp+var_24], ebx
0x5129f8 mov     [ebp+var_28], ebx
0x5129fb mov     [ebp+var_2C], ebx
0x5129fe mov     [ebp+var_30], ebx
0x512a01 mov     [ebp+var_34], ebx
0x512a04 call    esi ; __imp___vbaStrCopy; MSVBVM60
0x512a06 mov     edx, offset aLockpw; "LockPW"
0x512a0b lea     ecx, [ebp+var_24]
0x512a0e call    esi ; __imp___vbaStrCopy; MSVBVM60
0x512a10 lea     eax, [ebp+var_28]
0x512a13 lea     ecx, [ebp+var_24]
0x512a16 push    eax
0x512a17 push    ecx
0x512a18 push    offset dword_668054
0x512a1d call    sub_519DD0
0x512a22 mov     esi, ds:__imp___vbaStrMove; MSVBVM60
0x512a28 mov     edx, eax
0x512a2a lea     ecx, [ebp+var_20]
0x512a2d call    esi ; __imp___vbaStrMove; MSVBVM60
0x512a2f lea     edx, [ebp+var_28]
0x512a32 lea     eax, [ebp+var_24]
0x512a35 push    edx
0x512a36 push    eax
0x512a37 push    2
0x512a39 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x512a3f add     esp, 0Ch
0x512a42 cmp     word_6681F0, bx
0x512a49 jz      loc_512B64
0x512a4f push    ebx
0x512a50 push    0FFFFFFFFh
0x512a52 push    offset dword_43EF28
0x512a57 push    offset dword_444964
0x512a5c push    offset dword_444958
0x512a61 call    sub_518360
0x512a66 mov     edx, eax
0x512a68 lea     ecx, [ebp+var_1C]
0x512a6b call    esi ; __imp___vbaStrMove; MSVBVM60
0x512a6d mov     ecx, [ebp+var_1C]
0x512a70 mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
0x512a76 push    ecx
0x512a77 push    offset dword_43EF28
0x512a7c call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512a7e test    eax, eax
0x512a80 jz      loc_512DCC
0x512a86 lea     edx, [ebp+var_1C]
0x512a89 push    edx
0x512a8a call    sub_5848F0
0x512a8f mov     edx, eax
0x512a91 lea     ecx, [ebp+var_24]
0x512a94 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512a96 push    eax
0x512a97 mov     eax, [ebp+var_20]
0x512a9a push    eax
0x512a9b call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512a9d mov     edi, eax
0x512a9f lea     ecx, [ebp+var_24]
0x512aa2 neg     edi
0x512aa4 sbb     edi, edi
0x512aa6 neg     edi
0x512aa8 neg     edi
0x512aaa call    ds:__imp___vbaFreeStr; MSVBVM60
0x512ab0 cmp     di, bx
0x512ab3 jz      short loc_512AD3
0x512ab5 push    ebx
0x512ab6 push    offset dword_44499C
0x512abb push    offset dword_444990
0x512ac0 call    sub_518B40
0x512ac5 test    ax, ax
0x512ac8 jz      loc_512DCC
0x512ace jmp     loc_512A4F
0x512ad3 mov     ecx, dword_668060
0x512ad9 mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
0x512adf lea     edx, [ebp+var_34]
0x512ae2 push    ecx
0x512ae3 push    edx
0x512ae4 mov     word_6681F0, bx
0x512aeb call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512aed push    eax
0x512aee movsx   eax, word_6681F0
0x512af5 push    eax
0x512af6 call    ds:__imp___vbaStrI4; MSVBVM60
0x512afc mov     edx, eax
0x512afe lea     ecx, [ebp+var_2C]
0x512b01 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512b03 lea     ecx, [ebp+var_30]
0x512b06 push    eax
0x512b07 push    ecx
0x512b08 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512b0a push    eax
0x512b0b lea     edx, [ebp+var_28]
0x512b0e push    offset aAlllock; "AllLock"
0x512b13 push    edx
0x512b14 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512b16 push    eax
0x512b17 mov     eax, dword_668054
0x512b1c lea     ecx, [ebp+var_24]
0x512b1f push    eax
0x512b20 push    ecx
0x512b21 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512b23 push    eax
0x512b24 call    sub_4401A4
0x512b29 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x512b2f mov     edx, [ebp+var_24]
0x512b32 mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
0x512b38 push    edx
0x512b39 push    offset dword_668054
0x512b3e call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x512b40 mov     eax, [ebp+var_34]
0x512b43 push    eax
0x512b44 push    offset dword_668060
0x512b49 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x512b4b lea     ecx, [ebp+var_34]
0x512b4e lea     edx, [ebp+var_30]
0x512b51 push    ecx
0x512b52 lea     eax, [ebp+var_2C]
0x512b55 push    edx
0x512b56 lea     ecx, [ebp+var_28]
0x512b59 push    eax
0x512b5a lea     edx, [ebp+var_24]
0x512b5d push    ecx
0x512b5e push    edx
0x512b5f jmp     loc_512DC1
0x512b64 mov     eax, [ebp+var_20]
0x512b67 mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
0x512b6d push    eax
0x512b6e push    offset dword_43EF28
0x512b73 call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512b75 test    eax, eax
0x512b77 jnz     loc_512D33
0x512b7d push    ebx
0x512b7e push    0FFFFFFFFh
0x512b80 push    offset dword_43EF28
0x512b85 push    offset dword_4449C8
0x512b8a push    offset dword_4449BC
0x512b8f call    sub_518360
0x512b94 mov     edx, eax
0x512b96 lea     ecx, [ebp+var_1C]
0x512b99 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512b9b mov     ecx, [ebp+var_1C]
0x512b9e push    ecx
0x512b9f push    offset dword_43EF28
0x512ba4 call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512ba6 test    eax, eax
0x512ba8 jz      loc_512DCC
0x512bae mov     edx, [ebp+var_18]
0x512bb1 push    ebx
0x512bb2 push    0FFFFFFFFh
0x512bb4 push    offset dword_43EF28
0x512bb9 push    edx
0x512bba push    offset dword_444A00
0x512bbf call    ds:__imp___vbaStrCat; MSVBVM60
0x512bc5 mov     edx, eax
0x512bc7 lea     ecx, [ebp+var_24]
0x512bca call    esi ; __imp___vbaStrMove; MSVBVM60
0x512bcc push    eax
0x512bcd push    offset dword_4449BC
0x512bd2 call    sub_518360
0x512bd7 mov     edx, eax
0x512bd9 lea     ecx, [ebp+var_14]
0x512bdc call    esi ; __imp___vbaStrMove; MSVBVM60
0x512bde lea     ecx, [ebp+var_24]
0x512be1 call    ds:__imp___vbaFreeStr; MSVBVM60
0x512be7 mov     eax, [ebp+var_14]
0x512bea push    eax
0x512beb push    offset dword_43EF28
0x512bf0 call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512bf2 test    eax, eax
0x512bf4 jz      loc_512DCC
0x512bfa mov     ecx, [ebp+var_1C]
0x512bfd mov     edx, [ebp+var_14]
0x512c00 push    ecx
0x512c01 push    edx
0x512c02 call    edi ; __imp___vbaStrCmp; MSVBVM60
0x512c04 test    eax, eax
0x512c06 jz      short loc_512C18
0x512c08 mov     edx, offset dword_444A1C
0x512c0d lea     ecx, [ebp+var_18]
0x512c10 call    ds:__imp___vbaStrCopy; MSVBVM60
0x512c16 jmp     short loc_512BAE
0x512c18 lea     eax, [ebp+var_1C]
0x512c1b push    eax
0x512c1c call    sub_5848F0
0x512c21 mov     edx, eax
0x512c23 lea     ecx, [ebp+var_1C]
0x512c26 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512c28 mov     ecx, dword_668060
0x512c2e mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
0x512c34 lea     edx, [ebp+var_30]
0x512c37 push    ecx
0x512c38 push    edx
0x512c39 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512c3b push    eax
0x512c3c mov     eax, [ebp+var_1C]
0x512c3f lea     ecx, [ebp+var_2C]
0x512c42 push    eax
0x512c43 push    ecx
0x512c44 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512c46 push    eax
0x512c47 lea     edx, [ebp+var_28]
0x512c4a push    offset aLockpw; "LockPW"
0x512c4f push    edx
0x512c50 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512c52 push    eax
0x512c53 mov     eax, dword_668054
0x512c58 lea     ecx, [ebp+var_24]
0x512c5b push    eax
0x512c5c push    ecx
0x512c5d call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512c5f push    eax
0x512c60 call    sub_4401A4
0x512c65 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x512c6b mov     edx, [ebp+var_24]
0x512c6e mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
0x512c74 push    edx
0x512c75 push    offset dword_668054
0x512c7a call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
0x512c7c mov     eax, [ebp+var_2C]
0x512c7f lea     ecx, [ebp+var_1C]
0x512c82 push    eax
0x512c83 push    ecx
0x512c84 call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
0x512c86 mov     edx, [ebp+var_30]
0x512c89 push    edx
0x512c8a push    offset dword_668060
0x512c8f call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
0x512c91 lea     eax, [ebp+var_30]
0x512c94 lea     ecx, [ebp+var_2C]
0x512c97 push    eax
0x512c98 lea     edx, [ebp+var_28]
0x512c9b push    ecx
0x512c9c lea     eax, [ebp+var_24]
0x512c9f push    edx
0x512ca0 push    eax
0x512ca1 push    4
0x512ca3 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x512ca9 mov     ecx, dword_668060
0x512caf add     esp, 14h
0x512cb2 lea     edx, [ebp+var_34]
0x512cb5 mov     word_6681F0, 0FFFFh
0x512cbe push    ecx
0x512cbf push    edx
0x512cc0 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512cc2 push    eax
0x512cc3 movsx   eax, word_6681F0
0x512cca push    eax
0x512ccb call    ds:__imp___vbaStrI4; MSVBVM60
0x512cd1 mov     edx, eax
0x512cd3 lea     ecx, [ebp+var_2C]
0x512cd6 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512cd8 lea     ecx, [ebp+var_30]
0x512cdb push    eax
0x512cdc push    ecx
0x512cdd call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512cdf push    eax
0x512ce0 lea     edx, [ebp+var_28]
0x512ce3 push    offset aAlllock; "AllLock"
0x512ce8 push    edx
0x512ce9 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512ceb push    eax
0x512cec mov     eax, dword_668054
0x512cf1 lea     ecx, [ebp+var_24]
0x512cf4 push    eax
0x512cf5 push    ecx
0x512cf6 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512cf8 push    eax
0x512cf9 call    sub_4401A4
0x512cfe call    ds:__imp___vbaSetSystemError; MSVBVM60
0x512d04 mov     edx, [ebp+var_24]
0x512d07 push    edx
0x512d08 push    offset dword_668054
0x512d0d call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
0x512d0f mov     eax, [ebp+var_34]
0x512d12 push    eax
0x512d13 push    offset dword_668060
0x512d18 call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
0x512d1a lea     ecx, [ebp+var_34]
0x512d1d lea     edx, [ebp+var_30]
0x512d20 push    ecx
0x512d21 lea     eax, [ebp+var_2C]
0x512d24 push    edx
0x512d25 lea     ecx, [ebp+var_28]
0x512d28 push    eax
0x512d29 lea     edx, [ebp+var_24]
0x512d2c push    ecx
0x512d2d push    edx
0x512d2e jmp     loc_512DC1
0x512d33 mov     eax, dword_668060
0x512d38 mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
0x512d3e lea     ecx, [ebp+var_34]
0x512d41 push    eax
0x512d42 push    ecx
0x512d43 mov     word_6681F0, 0FFFFh
0x512d4c call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512d4e movsx   edx, word_6681F0
0x512d55 push    eax
0x512d56 push    edx
0x512d57 call    ds:__imp___vbaStrI4; MSVBVM60
0x512d5d mov     edx, eax
0x512d5f lea     ecx, [ebp+var_2C]
0x512d62 call    esi ; __imp___vbaStrMove; MSVBVM60
0x512d64 push    eax
0x512d65 lea     eax, [ebp+var_30]
0x512d68 push    eax
0x512d69 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512d6b push    eax
0x512d6c lea     ecx, [ebp+var_28]
0x512d6f push    offset aAlllock; "AllLock"
0x512d74 push    ecx
0x512d75 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512d77 mov     edx, dword_668054
0x512d7d push    eax
0x512d7e lea     eax, [ebp+var_24]
0x512d81 push    edx
0x512d82 push    eax
0x512d83 call    edi ; __imp___vbaStrToAnsi; MSVBVM60
0x512d85 push    eax
0x512d86 call    sub_4401A4
0x512d8b call    ds:__imp___vbaSetSystemError; MSVBVM60
0x512d91 mov     ecx, [ebp+var_24]
0x512d94 mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
0x512d9a push    ecx
0x512d9b push    offset dword_668054
0x512da0 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x512da2 mov     edx, [ebp+var_34]
0x512da5 push    edx
0x512da6 push    offset dword_668060
0x512dab call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x512dad lea     eax, [ebp+var_34]
0x512db0 lea     ecx, [ebp+var_30]
0x512db3 push    eax
0x512db4 lea     edx, [ebp+var_2C]
0x512db7 push    ecx
0x512db8 lea     eax, [ebp+var_28]
0x512dbb push    edx
0x512dbc lea     ecx, [ebp+var_24]
0x512dbf push    eax
0x512dc0 push    ecx
0x512dc1 push    5
0x512dc3 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x512dc9 add     esp, 18h
0x512dcc push    offset loc_512E0E
0x512dd1 jmp     short loc_512DF3
0x512dd3 lea     edx, [ebp+var_34]
0x512dd6 lea     eax, [ebp+var_30]
0x512dd9 push    edx
0x512dda lea     ecx, [ebp+var_2C]
0x512ddd push    eax
0x512dde lea     edx, [ebp+var_28]
0x512de1 push    ecx
0x512de2 lea     eax, [ebp+var_24]
0x512de5 push    edx
0x512de6 push    eax
0x512de7 push    5
0x512de9 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x512def add     esp, 18h
0x512df2 retn
0x512df3 mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
0x512df9 lea     ecx, [ebp+var_14]
0x512dfc call    esi ; __imp___vbaFreeStr; MSVBVM60
0x512dfe lea     ecx, [ebp+var_18]
0x512e01 call    esi ; __imp___vbaFreeStr; MSVBVM60
0x512e03 lea     ecx, [ebp+var_1C]
0x512e06 call    esi ; __imp___vbaFreeStr; MSVBVM60
0x512e08 lea     ecx, [ebp+var_20]
0x512e0b call    esi ; __imp___vbaFreeStr; MSVBVM60
0x512e0d retn
0x512e0e mov     ecx, [ebp+var_10]
0x512e11 pop     edi
0x512e12 pop     esi
0x512e13 mov     large fs:0, ecx
0x512e1a pop     ebx
0x512e1b mov     esp, ebp
0x512e1d pop     ebp
0x512e1e retn