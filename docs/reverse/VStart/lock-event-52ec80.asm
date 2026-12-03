0x52ec80 push    ebp
0x52ec81 mov     ebp, esp
0x52ec83 sub     esp, 0Ch
0x52ec86 push    offset __vbaExceptHandler
0x52ec8b mov     eax, large fs:0
0x52ec91 push    eax
0x52ec92 mov     large fs:0, esp
0x52ec99 sub     esp, 14h
0x52ec9c push    ebx
0x52ec9d push    esi
0x52ec9e push    edi
0x52ec9f mov     [ebp-0Ch], esp
0x52eca2 mov     dword ptr [ebp-8], offset dword_404D30
0x52eca9 mov     esi, [ebp+8]
0x52ecac mov     eax, esi
0x52ecae and     eax, 1
0x52ecb1 mov     [ebp-4], eax
0x52ecb4 and     esi, 0FFFFFFFEh
0x52ecb7 push    esi
0x52ecb8 mov     [ebp+8], esi
0x52ecbb mov     ecx, [esi]
0x52ecbd call    dword ptr [ecx+4]
0x52ecc0 mov     edx, [esi]
0x52ecc2 xor     edi, edi
0x52ecc4 push    esi
0x52ecc5 mov     [ebp-18h], edi
0x52ecc8 call    dword ptr [edx+300h]
0x52ecce push    eax
0x52eccf lea     eax, [ebp-18h]
0x52ecd2 push    eax
0x52ecd3 call    ds:__imp___vbaObjSet; MSVBVM60
0x52ecd9 mov     esi, eax
0x52ecdb push    esi
0x52ecdc mov     ecx, [esi]
0x52ecde call    dword ptr [ecx+204h]
0x52ece4 cmp     eax, edi
0x52ece6 fnclex
0x52ece8 jge     short loc_52ECFC
0x52ecea push    204h
0x52ecef push    offset dword_443C10
0x52ecf4 push    esi
0x52ecf5 push    eax
0x52ecf6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52ecfc lea     ecx, [ebp-18h]
0x52ecff call    ds:__imp___vbaFreeObj; MSVBVM60
0x52ed05 mov     [ebp-4], edi
0x52ed08 push    offset loc_52ED1A
0x52ed0d jmp     short loc_52ED19
0x52ed0f lea     ecx, [ebp-18h]
0x52ed12 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52ed18 retn
0x52ed19 retn
0x52ed1a mov     eax, [ebp+8]
0x52ed1d push    eax
0x52ed1e mov     edx, [eax]
0x52ed20 call    dword ptr [edx+8]
0x52ed23 mov     eax, [ebp-4]
0x52ed26 mov     ecx, [ebp-14h]
0x52ed29 pop     edi
0x52ed2a pop     esi
0x52ed2b mov     large fs:0, ecx
0x52ed32 pop     ebx
0x52ed33 mov     esp, ebp
0x52ed35 pop     ebp
0x52ed36 retn    4