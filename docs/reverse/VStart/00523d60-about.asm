00523D60 push    ebp
00523D61 mov     ebp, esp
00523D63 sub     esp, 14h
00523D66 push    offset __vbaExceptHandler
00523D6B mov     eax, large fs:0
00523D71 push    eax
00523D72 mov     large fs:0, esp
00523D79 sub     esp, 74h
00523D7C push    ebx
00523D7D push    esi
00523D7E push    edi
00523D7F mov     [ebp-14h], esp
00523D82 mov     dword ptr [ebp-10h], offset dword_4047A8
00523D89 xor     edi, edi
00523D8B mov     [ebp-0Ch], edi
00523D8E mov     [ebp-8], edi
00523D91 mov     eax, [ebp+8]
00523D94 mov     ecx, [eax]
00523D96 push    eax
00523D97 call    dword ptr [ecx+4]
00523D9A mov     [ebp-28h], edi
00523D9D mov     [ebp-2Ch], edi
00523DA0 mov     [ebp-30h], edi
00523DA3 mov     [ebp-40h], edi
00523DA6 mov     [ebp-44h], edi
00523DA9 mov     [ebp-48h], edi
00523DAC mov     [ebp-58h], edi
00523DAF mov     [ebp-68h], edi
00523DB2 mov     edx, [ebp+0Ch]
00523DB5 lea     ecx, [ebp-44h]
00523DB8 mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
00523DBE call    esi ; __imp___vbaStrCopy; MSVBVM60
00523DC0 mov     edx, [ebp+10h]
00523DC3 lea     ecx, [ebp-30h]
00523DC6 call    esi ; __imp___vbaStrCopy; MSVBVM60
00523DC8 mov     edx, [ebp+18h]
00523DCB mov     [edx], edi
00523DCD push    1
00523DCF call    ds:__imp___vbaOnError; MSVBVM60
00523DD5 lea     eax, [ebp-44h]
00523DD8 mov     [ebp-60h], eax
00523DDB mov     dword ptr [ebp-68h], 4008h
00523DE2 push    edi
00523DE3 lea     ecx, [ebp-68h]
00523DE6 push    ecx
00523DE7 call    ds:__imp_rtcDir
00523DED mov     edx, eax
00523DEF lea     ecx, [ebp-48h]
00523DF2 call    ds:__imp___vbaStrMove; MSVBVM60
00523DF8 push    eax
00523DF9 push    offset dword_43EF28
00523DFE mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
00523E04 call    ebx ; __imp___vbaStrCmp; MSVBVM60
00523E06 mov     esi, eax
00523E08 neg     esi
00523E0A sbb     esi, esi
00523E0C inc     esi
00523E0D neg     esi
00523E0F lea     ecx, [ebp-48h]
00523E12 call    ds:__imp___vbaFreeStr; MSVBVM60
00523E18 cmp     si, di
00523E1B jnz     loc_52404D
00523E21 mov     edx, [ebp-44h]
00523E24 push    edx
00523E25 push    1
00523E27 push    0FFFFFFFFh
00523E29 push    120h
00523E2E mov     esi, ds:__imp___vbaFileOpen; MSVBVM60
00523E34 call    esi ; __imp___vbaFileOpen; MSVBVM60
00523E36 mov     eax, [ebp-30h]
00523E39 push    eax
00523E3A push    2
00523E3C push    0FFFFFFFFh
00523E3E push    220h
00523E43 call    esi ; __imp___vbaFileOpen; MSVBVM60
00523E45 push    edi
00523E46 push    1
00523E48 call    ds:__imp_rtcFileLength
00523E4E sub     eax, 1
00523E51 jo      loc_5240D2
00523E57 push    eax
00523E58 push    1
00523E5A push    11h
00523E5C lea     ecx, [ebp-28h]
00523E5F push    ecx
00523E60 push    1
00523E62 push    80h
00523E67 call    ds:__imp___vbaRedim; MSVBVM60
00523E6D add     esp, 1Ch
00523E70 push    1
00523E72 push    1
00523E74 lea     edx, [ebp-28h]
00523E77 push    edx
00523E78 push    offset dword_446AC8
00523E7D call    ds:__imp___vbaGetOwner4; MSVBVM60
00523E83 mov     edi, [ebp+14h]
00523E86 mov     eax, [edi]
00523E88 push    eax
00523E89 push    offset dword_43EF28
00523E8E call    ebx ; __imp___vbaStrCmp; MSVBVM60
00523E90 test    eax, eax
00523E92 jnz     short loc_523EA1
00523E94 mov     edx, offset a3lsoft; "3lsoft"
00523E99 mov     ecx, edi
00523E9B call    ds:__imp___vbaStrCopy; MSVBVM60
00523EA1 mov     ecx, [edi]
00523EA3 push    ecx
00523EA4 call    ds:__imp___vbaLenBstr; MSVBVM60
00523EAA mov     [ebp-78h], eax
00523EAD mov     ebx, 1
00523EB2 mov     esi, ebx
00523EB4 cmp     esi, [ebp-78h]
00523EB7 jg      short loc_523F16
00523EB9 mov     dword ptr [ebp-50h], 1
00523EC0 mov     dword ptr [ebp-58h], 2
00523EC7 lea     edx, [ebp-58h]
00523ECA push    edx
00523ECB push    esi
00523ECC mov     eax, [edi]
00523ECE push    eax
00523ECF call    ds:__imp_rtcMidCharBstr
00523ED5 mov     edx, eax
00523ED7 lea     ecx, [ebp-48h]
00523EDA call    ds:__imp___vbaStrMove; MSVBVM60
00523EE0 push    eax
00523EE1 call    ds:__imp_rtcAnsiValueBstr
00523EE7 movsx   ecx, ax
00523EEA add     ecx, [ebp-2Ch]
00523EED jo      loc_5240D2
00523EF3 mov     [ebp-2Ch], ecx
00523EF6 lea     ecx, [ebp-48h]
00523EF9 call    ds:__imp___vbaFreeStr; MSVBVM60
00523EFF lea     ecx, [ebp-58h]
00523F02 call    ds:__imp___vbaFreeVar; MSVBVM60
00523F08 mov     edx, ebx
00523F0A add     edx, esi
00523F0C jo      loc_5240D2
00523F12 mov     esi, edx
00523F14 jmp     short loc_523EB4
00523F16 lea     eax, [ebp-2Ch]
00523F19 mov     [ebp-60h], eax
00523F1C mov     dword ptr [ebp-68h], 4003h
00523F23 push    1
00523F25 lea     ecx, [ebp-68h]
00523F28 push    ecx
00523F29 lea     edx, [ebp-58h]
00523F2C push    edx
00523F2D call    ds:__imp_rtcLeftCharVar
00523F33 lea     eax, [ebp-58h]
00523F36 push    eax
00523F37 call    ds:__imp___vbaI4ErrVar; MSVBVM60
00523F3D mov     [ebp-2Ch], eax
00523F40 lea     ecx, [ebp-58h]
00523F43 push    ecx
00523F44 lea     edx, [ebp-58h]
00523F47 push    edx
00523F48 push    2
00523F4A call    ds:__imp___vbaFreeVarList; MSVBVM60
00523F50 add     esp, 0Ch
00523F53 mov     eax, [ebp-28h]
00523F56 push    eax
00523F57 push    1
00523F59 call    ds:__imp___vbaUbound; MSVBVM60
00523F5F mov     [ebp-80h], eax
00523F62 mov     ecx, [ebp-28h]
00523F65 push    ecx
00523F66 push    1
00523F68 call    ds:__imp___vbaLbound; MSVBVM60
00523F6E mov     edi, eax
00523F70 cmp     edi, [ebp-80h]
00523F73 jg      loc_523FFB
00523F79 mov     eax, [ebp-28h]
00523F7C test    eax, eax
00523F7E jz      short loc_523F9D
00523F80 cmp     word ptr [eax], 1
00523F84 jnz     short loc_523F9D
00523F86 mov     esi, edi
00523F88 sub     esi, [eax+14h]
00523F8B cmp     esi, [eax+10h]
00523F8E jb      short loc_523F99
00523F90 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
00523F96 mov     eax, [ebp-28h]
00523F99 mov     ebx, esi
00523F9B jmp     short loc_523FA8
00523F9D call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
00523FA3 mov     ebx, eax
00523FA5 mov     eax, [ebp-28h]
00523FA8 test    eax, eax
00523FAA jz      short loc_523FC4
00523FAC cmp     word ptr [eax], 1
00523FB0 jnz     short loc_523FC4
00523FB2 mov     esi, edi
00523FB4 sub     esi, [eax+14h]
00523FB7 cmp     esi, [eax+10h]
00523FBA jb      short loc_523FCF
00523FBC call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
00523FC2 jmp     short loc_523FCC
00523FC4 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
00523FCA mov     esi, eax
00523FCC mov     eax, [ebp-28h]
00523FCF mov     edx, [eax+0Ch]
00523FD2 xor     ecx, ecx
00523FD4 mov     cl, [edx+ebx]
00523FD7 xor     ecx, [ebp-2Ch]
00523FDA call    ds:__imp___vbaUI1I4; MSVBVM60
00523FE0 mov     ecx, [ebp-28h]
00523FE3 mov     edx, [ecx+0Ch]
00523FE6 mov     [edx+esi], al
00523FE9 mov     eax, 1
00523FEE add     eax, edi
00523FF0 jo      loc_5240D2
00523FF6 jmp     loc_523F6E
00523FFB push    2
00523FFD push    1
00523FFF lea     eax, [ebp-28h]
00524002 push    eax
00524003 push    offset dword_446AC8
00524008 call    ds:__imp___vbaPutOwner4; MSVBVM60
0052400E push    1
00524010 mov     esi, ds:__imp___vbaFileClose; MSVBVM60
00524016 call    esi ; __imp___vbaFileClose; MSVBVM60
00524018 push    2
0052401A call    esi ; __imp___vbaFileClose; MSVBVM60
0052401C mov     dword ptr [ebp-60h], 1
00524023 jmp     short loc_52403A
00524025 push    1
00524027 mov     esi, ds:__imp___vbaFileClose; MSVBVM60
0052402D call    esi ; __imp___vbaFileClose; MSVBVM60
0052402F push    2
00524031 call    esi ; __imp___vbaFileClose; MSVBVM60
00524033 mov     dword ptr [ebp-60h], 0
0052403A mov     dword ptr [ebp-68h], 2
00524041 lea     edx, [ebp-68h]
00524044 lea     ecx, [ebp-40h]
00524047 call    ds:__imp___vbaVarMove; MSVBVM60
0052404D call    ds:__imp___vbaExitProc; MSVBVM60
00524053 push    offset sub_524099
00524058 jmp     short loc_52407C
0052405A test    byte ptr [ebp-0Ch], 4
0052405E jz      short loc_524069
00524060 lea     ecx, [ebp-40h]
00524063 call    ds:__imp___vbaFreeVar; MSVBVM60
00524069 lea     ecx, [ebp-48h]
0052406C call    ds:__imp___vbaFreeStr; MSVBVM60
00524072 lea     ecx, [ebp-58h]
00524075 call    ds:__imp___vbaFreeVar; MSVBVM60
0052407B retn
0052407C lea     ecx, [ebp-28h]
0052407F push    ecx
00524080 push    0
00524082 call    ds:__imp___vbaAryDestruct; MSVBVM60
00524088 lea     ecx, [ebp-30h]
0052408B mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
00524091 call    esi ; __imp___vbaFreeStr; MSVBVM60
00524093 lea     ecx, [ebp-44h]
00524096 call    esi ; __imp___vbaFreeStr; MSVBVM60
00524098 retn