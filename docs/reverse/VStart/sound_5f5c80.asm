0x5f5c80 push    ebp
0x5f5c81 mov     ebp, esp
0x5f5c83 sub     esp, 0Ch
0x5f5c86 push    offset __vbaExceptHandler
0x5f5c8b mov     eax, large fs:0
0x5f5c91 push    eax
0x5f5c92 mov     large fs:0, esp
0x5f5c99 sub     esp, 5Ch
0x5f5c9c push    ebx
0x5f5c9d push    esi
0x5f5c9e push    edi
0x5f5c9f mov     [ebp-0Ch], esp
0x5f5ca2 mov     dword ptr [ebp-8], offset dword_40D618
0x5f5ca9 xor     edi, edi
0x5f5cab mov     [ebp-4], edi
0x5f5cae mov     esi, [ebp+8]
0x5f5cb1 push    esi
0x5f5cb2 mov     eax, [esi]
0x5f5cb4 call    dword ptr [eax+4]
0x5f5cb7 sub     esp, 10h
0x5f5cba mov     ecx, 4003h
0x5f5cbf mov     edx, esp
0x5f5cc1 lea     eax, [ebp+0Ch]
0x5f5cc4 push    1
0x5f5cc6 push    60030020h
0x5f5ccb mov     [edx], ecx
0x5f5ccd mov     ecx, [ebp-50h]
0x5f5cd0 push    esi
0x5f5cd1 mov     [ebp-1Ch], edi
0x5f5cd4 mov     [edx+4], ecx
0x5f5cd7 mov     ecx, [esi]
0x5f5cd9 mov     [ebp-20h], edi
0x5f5cdc mov     [ebp-28h], edi
0x5f5cdf mov     [edx+8], eax
0x5f5ce2 mov     eax, [ebp-48h]
0x5f5ce5 mov     [ebp-2Ch], edi
0x5f5ce8 mov     [ebp-30h], edi
0x5f5ceb mov     [ebp-34h], edi
0x5f5cee mov     [ebp-44h], edi
0x5f5cf1 mov     [ebp-58h], edi
0x5f5cf4 mov     [ebp-5Ch], edi
0x5f5cf7 mov     [edx+0Ch], eax
0x5f5cfa call    dword ptr [ecx+344h]
0x5f5d00 lea     edx, [ebp-34h]
0x5f5d03 push    eax
0x5f5d04 push    edx
0x5f5d05 call    ds:__imp___vbaObjSet; MSVBVM60
0x5f5d0b push    eax
0x5f5d0c lea     eax, [ebp-44h]
0x5f5d0f push    eax
0x5f5d10 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x5f5d16 add     esp, 20h
0x5f5d19 push    eax
0x5f5d1a call    ds:__imp___vbaI4Var; MSVBVM60
0x5f5d20 lea     ecx, [ebp-34h]
0x5f5d23 mov     ebx, eax
0x5f5d25 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5f5d2b lea     ecx, [ebp-44h]
0x5f5d2e call    ds:__imp___vbaFreeVar; MSVBVM60
0x5f5d34 cmp     word_66814A, 0FFFFh
0x5f5d3c jnz     loc_5F5EEC
0x5f5d42 mov     eax, [esi+34h]
0x5f5d45 lea     edx, [ebp-58h]
0x5f5d48 push    edx
0x5f5d49 push    ebx
0x5f5d4a mov     ecx, [eax]
0x5f5d4c push    eax
0x5f5d4d call    dword ptr [ecx+118h]
0x5f5d53 cmp     eax, edi
0x5f5d55 fnclex
0x5f5d57 jge     short loc_5F5D6E
0x5f5d59 mov     ecx, [esi+34h]
0x5f5d5c push    118h
0x5f5d61 push    offset dword_441304
0x5f5d66 push    ecx
0x5f5d67 push    eax
0x5f5d68 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5d6e mov     edx, [ebp-58h]
0x5f5d71 mov     eax, [esi+34h]
0x5f5d74 add     edx, 1
0x5f5d77 jo      loc_5F6114
0x5f5d7d mov     [ebp-5Ch], edx
0x5f5d80 mov     ecx, [eax]
0x5f5d82 lea     edx, [ebp-5Ch]
0x5f5d85 push    edx
0x5f5d86 push    ebx
0x5f5d87 push    eax
0x5f5d88 call    dword ptr [ecx+11Ch]
0x5f5d8e cmp     eax, edi
0x5f5d90 fnclex
0x5f5d92 jge     short loc_5F5DA9
0x5f5d94 mov     ecx, [esi+34h]
0x5f5d97 push    11Ch
0x5f5d9c push    offset dword_441304
0x5f5da1 push    ecx
0x5f5da2 push    eax
0x5f5da3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5da9 mov     eax, [esi+34h]
0x5f5dac lea     ecx, [ebp-58h]
0x5f5daf push    ecx
0x5f5db0 push    offset dword_43EF28
0x5f5db5 mov     edx, [eax]
0x5f5db7 push    eax
0x5f5db8 call    dword ptr [edx+74h]
0x5f5dbb cmp     eax, edi
0x5f5dbd fnclex
0x5f5dbf jge     short loc_5F5DD3
0x5f5dc1 mov     edx, [esi+34h]
0x5f5dc4 push    74h ; 't'
0x5f5dc6 push    offset dword_441304
0x5f5dcb push    edx
0x5f5dcc push    eax
0x5f5dcd call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5dd3 mov     eax, [ebp+0Ch]
0x5f5dd6 cmp     eax, 1
0x5f5dd9 jle     loc_5F5EEC
0x5f5ddf sub     eax, 1
0x5f5de2 mov     ecx, 4003h
0x5f5de7 jo      loc_5F6114
0x5f5ded sub     esp, 10h
0x5f5df0 mov     [ebp-1Ch], eax
0x5f5df3 mov     edx, esp
0x5f5df5 lea     eax, [ebp-1Ch]
0x5f5df8 push    1
0x5f5dfa push    60030020h
0x5f5dff mov     [edx], ecx
0x5f5e01 mov     ecx, [ebp-50h]
0x5f5e04 push    esi
0x5f5e05 mov     [edx+4], ecx
0x5f5e08 mov     ecx, [esi]
0x5f5e0a mov     [edx+8], eax
0x5f5e0d mov     eax, [ebp-48h]
0x5f5e10 mov     [edx+0Ch], eax
0x5f5e13 call    dword ptr [ecx+344h]
0x5f5e19 lea     edx, [ebp-34h]
0x5f5e1c push    eax
0x5f5e1d push    edx
0x5f5e1e call    ds:__imp___vbaObjSet; MSVBVM60
0x5f5e24 push    eax
0x5f5e25 lea     eax, [ebp-44h]
0x5f5e28 push    eax
0x5f5e29 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x5f5e2f add     esp, 20h
0x5f5e32 push    eax
0x5f5e33 call    ds:__imp___vbaI4Var; MSVBVM60
0x5f5e39 lea     ecx, [ebp-34h]
0x5f5e3c mov     [ebp-24h], eax
0x5f5e3f call    ds:__imp___vbaFreeObj; MSVBVM60
0x5f5e45 lea     ecx, [ebp-44h]
0x5f5e48 call    ds:__imp___vbaFreeVar; MSVBVM60
0x5f5e4e mov     eax, [esi+34h]
0x5f5e51 lea     edx, [ebp-58h]
0x5f5e54 push    edx
0x5f5e55 push    ebx
0x5f5e56 mov     ecx, [eax]
0x5f5e58 push    eax
0x5f5e59 call    dword ptr [ecx+118h]
0x5f5e5f cmp     eax, edi
0x5f5e61 fnclex
0x5f5e63 jge     short loc_5F5E7A
0x5f5e65 mov     ecx, [esi+34h]
0x5f5e68 push    118h
0x5f5e6d push    offset dword_441304
0x5f5e72 push    ecx
0x5f5e73 push    eax
0x5f5e74 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5e7a mov     eax, [esi+34h]
0x5f5e7d lea     ecx, [ebp-5Ch]
0x5f5e80 push    ecx
0x5f5e81 mov     ecx, [ebp-24h]
0x5f5e84 mov     edx, [eax]
0x5f5e86 push    ecx
0x5f5e87 push    eax
0x5f5e88 call    dword ptr [edx+118h]
0x5f5e8e cmp     eax, edi
0x5f5e90 fnclex
0x5f5e92 jge     short loc_5F5EA9
0x5f5e94 mov     edx, [esi+34h]
0x5f5e97 push    118h
0x5f5e9c push    offset dword_441304
0x5f5ea1 push    edx
0x5f5ea2 push    eax
0x5f5ea3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5ea9 mov     eax, [ebp-58h]
0x5f5eac mov     ecx, [ebp-5Ch]
0x5f5eaf cmp     eax, ecx
0x5f5eb1 jle     short loc_5F5EEC
0x5f5eb3 mov     eax, [ebp+0Ch]
0x5f5eb6 mov     ecx, [esi]
0x5f5eb8 mov     [ebp-5Ch], eax
0x5f5ebb sub     eax, 1
0x5f5ebe jo      loc_5F6114
0x5f5ec4 mov     [ebp-58h], eax
0x5f5ec7 lea     edx, [ebp-5Ch]
0x5f5eca lea     eax, [ebp-58h]
0x5f5ecd push    edx
0x5f5ece push    eax
0x5f5ecf push    esi
0x5f5ed0 call    dword ptr [ecx+9A4h]
0x5f5ed6 cmp     eax, edi
0x5f5ed8 jge     short loc_5F5EEC
0x5f5eda push    9A4h
0x5f5edf push    offset dword_43F480
0x5f5ee4 push    esi
0x5f5ee5 push    eax
0x5f5ee6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5eec mov     eax, [esi+34h]
0x5f5eef lea     edx, [ebp-28h]
0x5f5ef2 push    edx
0x5f5ef3 push    ebx
0x5f5ef4 mov     ecx, [eax]
0x5f5ef6 push    eax
0x5f5ef7 call    dword ptr [ecx+0F0h]
0x5f5efd cmp     eax, edi
0x5f5eff fnclex
0x5f5f01 jge     short loc_5F5F18
0x5f5f03 mov     ecx, [esi+34h]
0x5f5f06 push    0F0h
0x5f5f0b push    offset dword_441304
0x5f5f10 push    ecx
0x5f5f11 push    eax
0x5f5f12 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5f18 mov     edx, [ebp-28h]
0x5f5f1b push    edx
0x5f5f1c push    offset dword_441220
0x5f5f21 call    ds:__imp___vbaStrCmp; MSVBVM60
0x5f5f27 mov     ecx, dword_66819C
0x5f5f2d neg     eax
0x5f5f2f sbb     eax, eax
0x5f5f31 inc     eax
0x5f5f32 neg     eax
0x5f5f34 or      eax, ecx
0x5f5f36 lea     ecx, [ebp-28h]
0x5f5f39 mov     [ebp-64h], ax
0x5f5f3d call    ds:__imp___vbaFreeStr; MSVBVM60
0x5f5f43 cmp     [ebp-64h], di
0x5f5f47 jz      short loc_5F5F5D
0x5f5f49 mov     eax, [esi]
0x5f5f4b push    esi
0x5f5f4c call    dword ptr [eax+7C8h]
0x5f5f52 cmp     eax, edi
0x5f5f54 jge     short loc_5F5F85
0x5f5f56 push    7C8h
0x5f5f5b jmp     short loc_5F5F78
0x5f5f5d cmp     word ptr dword_66819C+2, di
0x5f5f64 jz      short loc_5F5F85
0x5f5f66 mov     ecx, [esi]
0x5f5f68 push    esi
0x5f5f69 call    dword ptr [ecx+850h]
0x5f5f6f cmp     eax, edi
0x5f5f71 jge     short loc_5F5F85
0x5f5f73 push    850h
0x5f5f78 push    offset dword_43F480
0x5f5f7d push    esi
0x5f5f7e push    eax
0x5f5f7f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f5f85 call    ds:__imp_rtcDoEvents
0x5f5f8b cmp     word_668164, di
0x5f5f92 jz      short loc_5F5FDF
0x5f5f94 mov     edx, dword_66805C
0x5f5f9a push    1
0x5f5f9c push    1
0x5f5f9e push    edx
0x5f5f9f push    offset off_4429EC
0x5f5fa4 call    ds:__imp___vbaStrCat; MSVBVM60
0x5f5faa mov     edx, eax
0x5f5fac lea     ecx, [ebp-28h]
0x5f5faf call    ds:__imp___vbaStrMove; MSVBVM60
0x5f5fb5 push    eax
0x5f5fb6 lea     eax, [ebp-2Ch]
0x5f5fb9 push    eax
0x5f5fba call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x5f5fc0 push    eax
0x5f5fc1 call    sub_44007C
0x5f5fc6 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x5f5fcc lea     ecx, [ebp-2Ch]
0x5f5fcf lea     edx, [ebp-28h]
0x5f5fd2 push    ecx
0x5f5fd3 push    edx
0x5f5fd4 push    2
0x5f5fd6 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5f5fdc add     esp, 0Ch
0x5f5fdf call    ds:__imp_rtcDoEvents
0x5f5fe5 mov     eax, [esi+34h]
0x5f5fe8 lea     edx, [ebp-28h]
0x5f5feb push    edx
0x5f5fec push    ebx
0x5f5fed mov     ecx, [eax]
0x5f5fef push    eax
0x5f5ff0 call    dword ptr [ecx+0E8h]
0x5f5ff6 cmp     eax, edi
0x5f5ff8 fnclex
0x5f5ffa jge     short loc_5F6011
0x5f5ffc mov     ecx, [esi+34h]
0x5f5fff push    0E8h
0x5f6004 push    offset dword_441304
0x5f6009 push    ecx
0x5f600a push    eax
0x5f600b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f6011 mov     eax, [esi+34h]
0x5f6014 lea     ecx, [ebp-2Ch]
0x5f6017 push    ecx
0x5f6018 push    ebx
0x5f6019 mov     edx, [eax]
0x5f601b push    eax
0x5f601c call    dword ptr [edx+100h]
0x5f6022 cmp     eax, edi
0x5f6024 fnclex
0x5f6026 jge     short loc_5F603D
0x5f6028 mov     edx, [esi+34h]
0x5f602b push    100h
0x5f6030 push    offset dword_441304
0x5f6035 push    edx
0x5f6036 push    eax
0x5f6037 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f603d mov     eax, [esi+34h]
0x5f6040 lea     edx, [ebp-30h]
0x5f6043 push    edx
0x5f6044 push    ebx
0x5f6045 mov     ecx, [eax]
0x5f6047 push    eax
0x5f6048 call    dword ptr [ecx+108h]
0x5f604e cmp     eax, edi
0x5f6050 fnclex
0x5f6052 jge     short loc_5F6069
0x5f6054 mov     ecx, [esi+34h]
0x5f6057 push    108h
0x5f605c push    offset dword_441304
0x5f6061 push    ecx
0x5f6062 push    eax
0x5f6063 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f6069 mov     edx, [ebp-30h]
0x5f606c mov     eax, [ebp-2Ch]
0x5f606f mov     ecx, [ebp-28h]
0x5f6072 push    edx
0x5f6073 push    eax
0x5f6074 push    ecx
0x5f6075 call    sub_536B20
0x5f607a lea     edx, [ebp-30h]
0x5f607d lea     eax, [ebp-2Ch]
0x5f6080 push    edx
0x5f6081 lea     ecx, [ebp-28h]
0x5f6084 push    eax
0x5f6085 push    ecx
0x5f6086 push    3
0x5f6088 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5f608e add     esp, 10h
0x5f6091 cmp     [esi+0D8h], di
0x5f6098 jnz     short loc_5F60BA
0x5f609a mov     edx, [esi]
0x5f609c push    ebx
0x5f609d push    esi
0x5f609e call    dword ptr [edx+7D4h]
0x5f60a4 cmp     eax, edi
0x5f60a6 jge     short loc_5F60BA
0x5f60a8 push    7D4h
0x5f60ad push    offset dword_43F480
0x5f60b2 push    esi
0x5f60b3 push    eax
0x5f60b4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f60ba push    offset sub_5F60F5
0x5f60bf jmp     short loc_5F60EB
0x5f60c1 lea     eax, [ebp-30h]
0x5f60c4 lea     ecx, [ebp-2Ch]
0x5f60c7 push    eax
0x5f60c8 lea     edx, [ebp-28h]
0x5f60cb push    ecx
0x5f60cc push    edx
0x5f60cd push    3
0x5f60cf call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5f60d5 add     esp, 10h
0x5f60d8 lea     ecx, [ebp-34h]
0x5f60db call    ds:__imp___vbaFreeObj; MSVBVM60
0x5f60e1 lea     ecx, [ebp-44h]
0x5f60e4 call    ds:__imp___vbaFreeVar; MSVBVM60
0x5f60ea retn
0x5f60eb lea     ecx, [ebp-20h]
0x5f60ee call    ds:__imp___vbaFreeStr; MSVBVM60
0x5f60f4 retn