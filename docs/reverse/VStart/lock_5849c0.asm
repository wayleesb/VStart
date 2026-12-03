0x5849c0 push    ebp
0x5849c1 mov     ebp, esp
0x5849c3 sub     esp, 0Ch
0x5849c6 push    offset __vbaExceptHandler
0x5849cb mov     eax, large fs:0
0x5849d1 push    eax
0x5849d2 mov     large fs:0, esp
0x5849d9 sub     esp, 64h
0x5849dc push    ebx
0x5849dd push    esi
0x5849de push    edi
0x5849df mov     [ebp+var_C], esp
0x5849e2 mov     [ebp+var_8], offset dword_4080E0
0x5849e9 mov     ebx, [ebp+arg_0]
0x5849ec mov     esi, ds:__imp___vbaLenBstr; MSVBVM60
0x5849f2 xor     edi, edi
0x5849f4 mov     eax, [ebx]
0x5849f6 push    edi
0x5849f7 push    eax
0x5849f8 mov     [ebp+var_18], edi
0x5849fb mov     [ebp+var_20], edi
0x5849fe mov     [ebp+var_24], edi
0x584a01 mov     [ebp+var_34], edi
0x584a04 mov     [ebp+var_44], edi
0x584a07 mov     [ebp+var_54], edi
0x584a0a call    esi ; __imp___vbaLenBstr; MSVBVM60
0x584a0c push    eax
0x584a0d push    1
0x584a0f lea     ecx, [ebp+var_18]
0x584a12 push    11h
0x584a14 push    ecx
0x584a15 push    1
0x584a17 push    80h
0x584a1c call    ds:__imp___vbaRedim; MSVBVM60
0x584a22 mov     edx, [ebx]
0x584a24 add     esp, 1Ch
0x584a27 push    edx
0x584a28 call    esi ; __imp___vbaLenBstr; MSVBVM60
0x584a2a mov     ecx, eax
0x584a2c sub     ecx, 1
0x584a2f jo      loc_584B6D
0x584a35 call    ds:__imp___vbaI2I4; MSVBVM60
0x584a3b mov     [ebp+var_70], eax
0x584a3e xor     esi, esi
0x584a40 cmp     si, word ptr [ebp+var_70]
0x584a44 jg      loc_584B06
0x584a4a mov     cx, si
0x584a4d lea     eax, [ebp+var_34]
0x584a50 add     cx, 1
0x584a54 push    eax
0x584a55 jo      loc_584B6D
0x584a5b movsx   edx, cx
0x584a5e lea     eax, [ebp+var_54]
0x584a61 push    edx
0x584a62 lea     ecx, [ebp+var_44]
0x584a65 push    eax
0x584a66 push    ecx
0x584a67 mov     [ebp+var_2C], 1
0x584a6e mov     [ebp+var_34], 2
0x584a75 mov     [ebp+var_4C], ebx
0x584a78 mov     [ebp+var_54], 4008h
0x584a7f call    ds:__imp_rtcMidCharVar
0x584a85 mov     eax, [ebp+var_18]
0x584a88 cmp     eax, edi
0x584a8a jz      short loc_584AA9
0x584a8c cmp     word ptr [eax], 1
0x584a90 jnz     short loc_584AA9
0x584a92 mov     edx, [eax+14h]
0x584a95 mov     ecx, [eax+10h]
0x584a98 movsx   edi, si
0x584a9b sub     edi, edx
0x584a9d cmp     edi, ecx
0x584a9f jb      short loc_584AB1
0x584aa1 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x584aa7 jmp     short loc_584AB1
0x584aa9 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x584aaf mov     edi, eax
0x584ab1 lea     edx, [ebp+var_44]
0x584ab4 lea     eax, [ebp+var_24]
0x584ab7 push    edx
0x584ab8 push    eax
0x584ab9 call    ds:__imp___vbaStrVarVal; MSVBVM60
0x584abf push    eax
0x584ac0 call    ds:__imp_rtcAnsiValueBstr
0x584ac6 mov     ecx, eax
0x584ac8 call    ds:__imp___vbaUI1I2; MSVBVM60
0x584ace mov     ecx, [ebp+var_18]
0x584ad1 mov     edx, [ecx+0Ch]
0x584ad4 lea     ecx, [ebp+var_24]
0x584ad7 mov     [edx+edi], al
0x584ada call    ds:__imp___vbaFreeStr; MSVBVM60
0x584ae0 lea     eax, [ebp+var_44]
0x584ae3 lea     ecx, [ebp+var_34]
0x584ae6 push    eax
0x584ae7 push    ecx
0x584ae8 push    2
0x584aea call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584af0 mov     eax, 1
0x584af5 add     esp, 0Ch
0x584af8 add     ax, si
0x584afb jo      short loc_584B6D
0x584afd mov     esi, eax
0x584aff xor     edi, edi
0x584b01 jmp     loc_584A40
0x584b06 lea     edx, [ebp+var_18]
0x584b09 lea     eax, [ebp+var_20]
0x584b0c push    edx
0x584b0d push    eax
0x584b0e call    ds:__imp___vbaAryMove; MSVBVM60
0x584b14 push    offset loc_584B57
0x584b19 jmp     short loc_584B4A
0x584b1b test    [ebp+var_4], 4
0x584b1f jz      short loc_584B2D
0x584b21 lea     ecx, [ebp+var_20]
0x584b24 push    ecx
0x584b25 push    0
0x584b27 call    ds:__imp___vbaAryDestruct; MSVBVM60
0x584b2d lea     ecx, [ebp+var_24]
0x584b30 call    ds:__imp___vbaFreeStr; MSVBVM60
0x584b36 lea     edx, [ebp+var_44]
0x584b39 lea     eax, [ebp+var_34]
0x584b3c push    edx
0x584b3d push    eax
0x584b3e push    2
0x584b40 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x584b46 add     esp, 0Ch
0x584b49 retn
0x584b4a lea     ecx, [ebp+var_18]
0x584b4d push    ecx
0x584b4e push    0
0x584b50 call    ds:__imp___vbaAryDestruct; MSVBVM60
0x584b56 retn
0x584b57 mov     ecx, [ebp+var_14]
0x584b5a mov     eax, [ebp+var_20]
0x584b5d pop     edi
0x584b5e pop     esi
0x584b5f mov     large fs:0, ecx
0x584b66 pop     ebx
0x584b67 mov     esp, ebp
0x584b69 pop     ebp
0x584b6a retn    4
0x584b6d call    ds:__imp___vbaErrorOverflow; MSVBVM60