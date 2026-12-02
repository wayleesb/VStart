00663D50 push    ebp
00663D51 mov     ebp, esp
00663D53 sub     esp, 0Ch
00663D56 push    offset __vbaExceptHandler
00663D5B mov     eax, large fs:0
00663D61 push    eax
00663D62 mov     large fs:0, esp
00663D69 sub     esp, 1Ch
00663D6C push    ebx
00663D6D push    esi
00663D6E push    edi
00663D6F mov     [ebp+var_C], esp
00663D72 mov     [ebp+var_8], offset dword_411110
00663D79 mov     esi, [ebp+arg_0]
00663D7C mov     eax, esi
00663D7E and     eax, 1
00663D81 mov     [ebp+var_4], eax
00663D84 and     esi, 0FFFFFFFEh
00663D87 push    esi
00663D88 mov     [ebp+arg_0], esi
00663D8B mov     ecx, [esi]
00663D8D call    dword ptr [ecx+4]
00663D90 mov     edx, [esi]
00663D92 xor     edi, edi
00663D94 push    esi
00663D95 mov     [ebp+var_18], edi
00663D98 mov     [ebp+var_1C], edi
00663D9B call    dword ptr [edx+2FCh]
00663DA1 push    eax
00663DA2 lea     eax, [ebp+var_18]
00663DA5 push    eax
00663DA6 call    ds:__imp___vbaObjSet; MSVBVM60
00663DAC mov     esi, eax
00663DAE lea     edx, [ebp+var_1C]
00663DB1 push    edx
00663DB2 push    esi
00663DB3 mov     ecx, [esi]
00663DB5 call    dword ptr [ecx+0E0h]
00663DBB cmp     eax, edi
00663DBD fnclex
00663DBF jge     short loc_663DD3
00663DC1 push    0E0h
00663DC6 push    offset dword_443C00
00663DCB push    esi
00663DCC push    eax
00663DCD call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00663DD3 xor     eax, eax
00663DD5 cmp     word ptr [ebp+var_1C], 1
00663DDA lea     ecx, [ebp+var_18]
00663DDD setz    al
00663DE0 neg     eax
00663DE2 mov     esi, eax
00663DE4 call    ds:__imp___vbaFreeObj; MSVBVM60
00663DEA cmp     si, di
00663DED jz      short loc_663DF9
00663DEF push    offset aHttpWww2345CoY; "http://www.2345.co/?ysqd"
00663DF4 call    sub_561BC0
00663DF9 mov     [ebp+var_4], edi
00663DFC push    offset loc_663E0E
00663E01 jmp     short loc_663E0D
00663E03 lea     ecx, [ebp+var_18]
00663E06 call    ds:__imp___vbaFreeObj; MSVBVM60
00663E0C retn
00663E0D retn
00663E0E mov     eax, [ebp+arg_0]
00663E11 push    eax
00663E12 mov     ecx, [eax]
00663E14 call    dword ptr [ecx+8]
00663E17 mov     eax, [ebp+var_4]
00663E1A mov     ecx, [ebp+var_14]
00663E1D pop     edi
00663E1E pop     esi
00663E1F mov     large fs:0, ecx
00663E26 pop     ebx
00663E27 mov     esp, ebp
00663E29 pop     ebp
00663E2A retn    8