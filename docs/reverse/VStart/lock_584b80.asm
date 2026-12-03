0x584b80 push    ebp
0x584b81 mov     ebp, esp
0x584b83 sub     esp, 0Ch
0x584b86 push    offset __vbaExceptHandler
0x584b8b mov     eax, large fs:0
0x584b91 push    eax
0x584b92 mov     large fs:0, esp
0x584b99 sub     esp, 34h
0x584b9c push    ebx
0x584b9d push    esi
0x584b9e push    edi
0x584b9f mov     [ebp+var_C], esp
0x584ba2 mov     [ebp+var_8], offset dword_4080F0
0x584ba9 xor     eax, eax
0x584bab mov     [ebp+var_18], eax
0x584bae mov     [ebp+var_1C], eax
0x584bb1 mov     [ebp+var_20], eax
0x584bb4 mov     [ebp+var_24], eax
0x584bb7 mov     [ebp+var_28], eax
0x584bba mov     [ebp+var_2C], eax
0x584bbd mov     [ebp+var_30], eax
0x584bc0 mov     eax, dword_668228
0x584bc5 add     eax, 4
0x584bc8 push    eax
0x584bc9 call    sub_584CC0
0x584bce mov     esi, ds:__imp___vbaStrMove; MSVBVM60
0x584bd4 mov     edx, eax
0x584bd6 lea     ecx, [ebp+var_1C]
0x584bd9 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584bdb mov     ecx, dword_668228
0x584be1 push    eax
0x584be2 add     ecx, 8
0x584be5 push    ecx
0x584be6 call    sub_584CC0
0x584beb mov     edx, eax
0x584bed lea     ecx, [ebp+var_20]
0x584bf0 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584bf2 mov     edi, ds:__imp___vbaStrCat; MSVBVM60
0x584bf8 push    eax
0x584bf9 call    edi ; __imp___vbaStrCat; MSVBVM60
0x584bfb mov     edx, eax
0x584bfd lea     ecx, [ebp+var_24]
0x584c00 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584c02 mov     edx, dword_668228
0x584c08 push    eax
0x584c09 add     edx, 0Ch
0x584c0c push    edx
0x584c0d call    sub_584CC0
0x584c12 mov     edx, eax
0x584c14 lea     ecx, [ebp+var_28]
0x584c17 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584c19 push    eax
0x584c1a call    edi ; __imp___vbaStrCat; MSVBVM60
0x584c1c mov     edx, eax
0x584c1e lea     ecx, [ebp+var_2C]
0x584c21 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584c23 push    eax
0x584c24 mov     eax, dword_668228
0x584c29 add     eax, 10h
0x584c2c push    eax
0x584c2d call    sub_584CC0
0x584c32 mov     edx, eax
0x584c34 lea     ecx, [ebp+var_30]
0x584c37 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584c39 push    eax
0x584c3a call    edi ; __imp___vbaStrCat; MSVBVM60
0x584c3c mov     edx, eax
0x584c3e lea     ecx, [ebp+var_18]
0x584c41 call    esi ; __imp___vbaStrMove; MSVBVM60
0x584c43 lea     ecx, [ebp+var_30]
0x584c46 lea     edx, [ebp+var_2C]
0x584c49 push    ecx
0x584c4a lea     eax, [ebp+var_28]
0x584c4d push    edx
0x584c4e lea     ecx, [ebp+var_24]
0x584c51 push    eax
0x584c52 lea     edx, [ebp+var_20]
0x584c55 push    ecx
0x584c56 lea     eax, [ebp+var_1C]
0x584c59 push    edx
0x584c5a push    eax
0x584c5b push    6
0x584c5d call    ds:__imp___vbaFreeStrList; MSVBVM60
0x584c63 add     esp, 1Ch
0x584c66 push    offset loc_584CA1
0x584c6b jmp     short loc_584CA0
0x584c6d test    [ebp+var_4], 4
0x584c71 jz      short loc_584C7C
0x584c73 lea     ecx, [ebp+var_18]
0x584c76 call    ds:__imp___vbaFreeStr; MSVBVM60
0x584c7c lea     ecx, [ebp+var_30]
0x584c7f lea     edx, [ebp+var_2C]
0x584c82 push    ecx
0x584c83 lea     eax, [ebp+var_28]
0x584c86 push    edx
0x584c87 lea     ecx, [ebp+var_24]
0x584c8a push    eax
0x584c8b lea     edx, [ebp+var_20]
0x584c8e push    ecx
0x584c8f lea     eax, [ebp+var_1C]
0x584c92 push    edx
0x584c93 push    eax
0x584c94 push    6
0x584c96 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x584c9c add     esp, 1Ch
0x584c9f retn
0x584ca0 retn
0x584ca1 mov     ecx, [ebp+var_14]
0x584ca4 mov     eax, [ebp+var_18]
0x584ca7 pop     edi
0x584ca8 pop     esi
0x584ca9 mov     large fs:0, ecx
0x584cb0 pop     ebx
0x584cb1 mov     esp, ebp
0x584cb3 pop     ebp
0x584cb4 retn