005D9B20 push    ebp
005D9B21 mov     ebp, esp
005D9B23 sub     esp, 8
005D9B26 push    411396h
005D9B2B mov     eax, large fs:0
005D9B31 push    eax
005D9B32 mov     large fs:0, esp
005D9B39 sub     esp, 7Ch
005D9B3C push    ebx
005D9B3D push    esi
005D9B3E push    edi
005D9B3F mov     [ebp+var_8], esp
005D9B42 mov     [ebp+var_4], 40C340h
005D9B49 mov     edx, [ebp+arg_4]; wchar_t *
005D9B4C mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
005D9B52 xor     eax, eax
005D9B54 lea     ecx, [ebp+var_20]; wchar_t **
005D9B57 mov     [ebp+var_18], eax
005D9B5A mov     [ebp+var_1C], eax
005D9B5D mov     [ebp+var_20], eax
005D9B60 mov     [ebp+var_24], eax
005D9B63 mov     [ebp+var_28], eax
005D9B66 mov     [ebp+var_2C], eax
005D9B69 mov     [ebp+var_30], eax
005D9B6C mov     [ebp+var_34], eax
005D9B6F mov     [ebp+var_38], eax
005D9B72 mov     [ebp+var_3C], eax
005D9B75 mov     [ebp+var_40], eax
005D9B78 mov     [ebp+var_44], eax
005D9B7B mov     [ebp+var_48], eax
005D9B7E mov     [ebp+var_58], eax
005D9B81 mov     [ebp+var_68], eax
005D9B84 mov     [ebp+var_78], eax
005D9B87 call    esi ; __imp___vbaStrCopy; MSVBVM60
005D9B89 mov     edx, [ebp+arg_8]; wchar_t *
005D9B8C lea     ecx, [ebp+var_24]; wchar_t **
005D9B8F call    esi ; __imp___vbaStrCopy; MSVBVM60
005D9B91 mov     edx, [ebp+arg_C]; wchar_t *
005D9B94 lea     ecx, [ebp+var_2C]; wchar_t **
005D9B97 call    esi ; __imp___vbaStrCopy; MSVBVM60
005D9B99 mov     edx, 44F2FCh; wchar_t *
005D9B9E lea     ecx, [ebp+var_30]; wchar_t **
005D9BA1 call    esi ; __imp___vbaStrCopy; MSVBVM60
005D9BA3 mov     eax, [ebp+var_30]
005D9BA6 push    eax; wchar_t *
005D9BA7 call    ds:__imp___vbaLenBstr; MSVBVM60
005D9BAD mov     esi, ds:__imp___vbaStrMove; MSVBVM60
005D9BB3 mov     edi, ds:__imp___vbaInStr; MSVBVM60
005D9BB9 mov     [ebp+var_88], eax
005D9BBF mov     eax, 1
005D9BC4 mov     [ebp+var_14], eax
005D9BC7 cmp     eax, [ebp+var_88]
005D9BCD jg      loc_5D9E24
005D9BD3 mov     edx, [ebp+var_30]
005D9BD6 lea     ecx, [ebp+var_58]
005D9BD9 push    ecx
005D9BDA push    eax
005D9BDB push    edx
005D9BDC mov     [ebp+var_50], 1
005D9BE3 mov     [ebp+var_58], 2
005D9BEA call    ds:__imp_rtcMidCharBstr
005D9BF0 mov     edx, eax; wchar_t *
005D9BF2 lea     ecx, [ebp+var_28]; wchar_t **
005D9BF5 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9BF7 lea     ecx, [ebp+var_58]; void *
005D9BFA call    ds:__imp___vbaFreeVar; MSVBVM60
005D9C00 mov     eax, [ebp+var_2C]
005D9C03 mov     ecx, [ebp+var_28]
005D9C06 push    1
005D9C08 push    eax
005D9C09 push    ecx
005D9C0A push    1
005D9C0C call    edi ; __imp___vbaInStr; MSVBVM60
005D9C0E mov     edx, [ebp+var_24]
005D9C11 xor     ebx, ebx
005D9C13 test    eax, eax
005D9C15 mov     eax, [ebp+var_28]
005D9C18 push    1
005D9C1A push    edx
005D9C1B push    eax
005D9C1C push    1
005D9C1E setle   bl
005D9C21 call    edi ; __imp___vbaInStr; MSVBVM60
005D9C23 mov     edx, [ebp+var_20]
005D9C26 xor     ecx, ecx
005D9C28 test    eax, eax
005D9C2A mov     eax, [ebp+var_28]
005D9C2D push    1
005D9C2F setle   cl
005D9C32 and     ebx, ecx
005D9C34 push    edx
005D9C35 neg     ebx
005D9C37 sbb     ebx, ebx
005D9C39 push    eax
005D9C3A push    1
005D9C3C neg     ebx
005D9C3E call    edi ; __imp___vbaInStr; MSVBVM60
005D9C40 xor     ecx, ecx
005D9C42 test    eax, eax
005D9C44 setnle  cl
005D9C47 or      ebx, ecx
005D9C49 jz      short loc_5D9C63
005D9C4B mov     ecx, [ebp+var_14]
005D9C4E mov     eax, 1
005D9C53 add     eax, ecx
005D9C55 jo      loc_5D9EA0
005D9C5B mov     [ebp+var_14], eax
005D9C5E jmp     loc_5D9BC7
005D9C63 mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
005D9C69 push    44F308h; wchar_t *
005D9C6E push    442D5Ch; "\r\n"
005D9C73 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9C75 mov     edx, eax; wchar_t *
005D9C77 lea     ecx, [ebp+var_34]; wchar_t **
005D9C7A call    esi ; __imp___vbaStrMove; MSVBVM60
005D9C7C push    eax; wchar_t *
005D9C7D push    442D5Ch; "\r\n"
005D9C82 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9C84 mov     edx, eax; wchar_t *
005D9C86 lea     ecx, [ebp+var_18]; wchar_t **
005D9C89 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9C8B lea     ecx, [ebp+var_34]; wchar_t **
005D9C8E call    ds:__imp___vbaFreeStr; MSVBVM60
005D9C94 mov     edx, [ebp+var_18]
005D9C97 push    edx; wchar_t *
005D9C98 push    44F318h; wchar_t *
005D9C9D call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9C9F mov     edx, eax; wchar_t *
005D9CA1 lea     ecx, [ebp+var_34]; wchar_t **
005D9CA4 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CA6 mov     edi, [ebp+arg_0]
005D9CA9 push    eax; wchar_t *
005D9CAA mov     eax, [edi+60h]
005D9CAD push    eax; wchar_t *
005D9CAE call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9CB0 mov     edx, eax; wchar_t *
005D9CB2 lea     ecx, [ebp+var_38]; wchar_t **
005D9CB5 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CB7 push    eax; wchar_t *
005D9CB8 push    44F324h; wchar_t *
005D9CBD call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9CBF mov     edx, eax; wchar_t *
005D9CC1 lea     ecx, [ebp+var_3C]; wchar_t **
005D9CC4 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CC6 mov     ecx, [edi+64h]
005D9CC9 push    eax; wchar_t *
005D9CCA push    ecx; wchar_t *
005D9CCB call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9CCD mov     edx, eax; wchar_t *
005D9CCF lea     ecx, [ebp+var_40]; wchar_t **
005D9CD2 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CD4 push    eax; wchar_t *
005D9CD5 push    442D5Ch; "\r\n"
005D9CDA call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9CDC mov     edx, eax; wchar_t *
005D9CDE lea     ecx, [ebp+var_44]; wchar_t **
005D9CE1 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CE3 push    eax; wchar_t *
005D9CE4 push    442D5Ch; "\r\n"
005D9CE9 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9CEB mov     edx, eax; wchar_t *
005D9CED lea     ecx, [ebp+var_18]; wchar_t **
005D9CF0 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9CF2 lea     edx, [ebp+var_44]
005D9CF5 lea     eax, [ebp+var_40]
005D9CF8 push    edx
005D9CF9 lea     ecx, [ebp+var_3C]
005D9CFC push    eax
005D9CFD lea     edx, [ebp+var_38]
005D9D00 push    ecx
005D9D01 lea     eax, [ebp+var_34]
005D9D04 push    edx
005D9D05 push    eax
005D9D06 push    5; int
005D9D08 call    ds:__imp___vbaFreeStrList; MSVBVM60
005D9D0E mov     ecx, [ebp+var_18]
005D9D11 add     esp, 18h
005D9D14 push    ecx; wchar_t *
005D9D15 push    44F32Ch; wchar_t *
005D9D1A call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9D1C mov     edx, eax; wchar_t *
005D9D1E lea     ecx, [ebp+var_34]; wchar_t **
005D9D21 call    esi ; __imp___vbaStrMove; MSVBVM60
005D9D23 mov     edx, [edi+68h]
005D9D26 push    eax; wchar_t *
005D9D27 push    edx; wchar_t *
005D9D28 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9D2A mov     edx, eax; wchar_t *
005D9D2C lea     ecx, [ebp+var_38]; wchar_t **
005D9D2F call    esi ; __imp___vbaStrMove; MSVBVM60
005D9D31 push    eax; wchar_t *
005D9D32 push    44F324h; wchar_t *
005D9D37 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9D39 mov     edx, eax; wchar_t *
005D9D3B lea     ecx, [ebp+var_3C]; wchar_t **
005D9D3E call    esi ; __imp___vbaStrMove; MSVBVM60
005D9D40 push    eax; wchar_t *
005D9D41 mov     eax, [edi+6Ch]
005D9D44 push    eax; wchar_t *
005D9D45 call    ebx ; __imp___vbaStrCat; MSVBVM60
005D9D47 mov     edx, eax; wchar_t *
005D9D49 lea     ecx, [ebp+var_18]; wchar_t **
005D9D4C call    esi ; __imp___vbaStrMove; MSVBVM60
005D9D4E lea     ecx, [ebp+var_3C]
005D9D51 lea     edx, [ebp+var_38]
005D9D54 push    ecx
005D9D55 lea     eax, [ebp+var_34]
005D9D58 push    edx
005D9D59 push    eax
005D9D5A push    3; int
005D9D5C call    ds:__imp___vbaFreeStrList; MSVBVM60
005D9D62 add     esp, 10h
005D9D65 push    419538h
005D9D6A call    ds:__imp___vbaNew; MSVBVM60
005D9D70 mov     esi, ds:__imp___vbaObjSet; MSVBVM60
005D9D76 lea     ecx, [ebp+var_1C]; void **
005D9D79 push    eax
005D9D7A push    ecx
005D9D7B call    esi ; __imp___vbaObjSet; MSVBVM60
005D9D7D mov     eax, [ebp+var_1C]
005D9D80 push    eax
005D9D81 mov     edx, [eax]
005D9D83 call    dword ptr [edx+308h]
005D9D89 push    eax
005D9D8A lea     eax, [ebp+var_48]
005D9D8D push    eax
005D9D8E call    esi ; __imp___vbaObjSet; MSVBVM60
005D9D90 mov     edx, [ebp+var_18]
005D9D93 mov     esi, eax
005D9D95 push    edx
005D9D96 push    esi
005D9D97 mov     ecx, [esi]
005D9D99 call    dword ptr [ecx+0A4h]
005D9D9F test    eax, eax
005D9DA1 fnclex
005D9DA3 jge     short loc_5D9DB7
005D9DA5 push    0A4h; int
005D9DAA push    443C10h; void *
005D9DAF push    esi; void *
005D9DB0 push    eax; int
005D9DB1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005D9DB7 lea     ecx, [ebp+var_48]; void **
005D9DBA call    ds:__imp___vbaFreeObj; MSVBVM60
005D9DC0 sub     esp, 10h
005D9DC3 mov     ecx, 0Ah
005D9DC8 mov     ebx, esp
005D9DCA mov     esi, ecx
005D9DCC mov     eax, 80020004h
005D9DD1 sub     esp, 10h
005D9DD4 mov     [ebx], ecx
005D9DD6 mov     ecx, [ebp+var_74]
005D9DD9 mov     edx, eax
005D9DDB mov     edi, [ebp+var_1C]
005D9DDE mov     [ebx+4], ecx
005D9DE1 mov     ecx, esp
005D9DE3 mov     edi, [edi]
005D9DE5 mov     [ebx+8], eax
005D9DE8 mov     eax, [ebp+var_6C]
005D9DEB mov     [ebx+0Ch], eax
005D9DEE mov     eax, [ebp+var_64]
005D9DF1 mov     [ecx], esi
005D9DF3 mov     [ecx+4], eax
005D9DF6 mov     eax, [ebp+var_1C]
005D9DF9 push    eax
005D9DFA mov     [ecx+8], edx
005D9DFD mov     edx, [ebp+var_5C]
005D9E00 mov     [ecx+0Ch], edx
005D9E03 call    dword ptr [edi+2B0h]
005D9E09 test    eax, eax
005D9E0B fnclex
005D9E0D jge     short loc_5D9E24
005D9E0F mov     ecx, [ebp+var_1C]
005D9E12 push    2B0h; int
005D9E17 push    448834h; void *
005D9E1C push    ecx; void *
005D9E1D push    eax; int
005D9E1E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005D9E24 push    5D9E8Bh
005D9E29 jmp     short loc_5D9E5D
005D9E2B lea     edx, [ebp+var_44]
005D9E2E lea     eax, [ebp+var_40]
005D9E31 push    edx
005D9E32 lea     ecx, [ebp+var_3C]
005D9E35 push    eax
005D9E36 lea     edx, [ebp+var_38]
005D9E39 push    ecx
005D9E3A lea     eax, [ebp+var_34]
005D9E3D push    edx
005D9E3E push    eax
005D9E3F push    5; int
005D9E41 call    ds:__imp___vbaFreeStrList; MSVBVM60
005D9E47 add     esp, 18h
005D9E4A lea     ecx, [ebp+var_48]; void **
005D9E4D call    ds:__imp___vbaFreeObj; MSVBVM60
005D9E53 lea     ecx, [ebp+var_58]; void *
005D9E56 call    ds:__imp___vbaFreeVar; MSVBVM60
005D9E5C retn
005D9E5D mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
005D9E63 lea     ecx, [ebp+var_18]; wchar_t **
005D9E66 call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E68 lea     ecx, [ebp+var_1C]; void **
005D9E6B call    ds:__imp___vbaFreeObj; MSVBVM60
005D9E71 lea     ecx, [ebp+var_20]; wchar_t **
005D9E74 call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E76 lea     ecx, [ebp+var_24]; wchar_t **
005D9E79 call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E7B lea     ecx, [ebp+var_28]; wchar_t **
005D9E7E call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E80 lea     ecx, [ebp+var_2C]; wchar_t **
005D9E83 call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E85 lea     ecx, [ebp+var_30]; wchar_t **
005D9E88 call    esi ; __imp___vbaFreeStr; MSVBVM60
005D9E8A retn